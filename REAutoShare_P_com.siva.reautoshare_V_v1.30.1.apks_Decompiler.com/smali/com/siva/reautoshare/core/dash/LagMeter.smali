###### Class com.siva.reautoshare.core.dash.LagMeter (com.siva.reautoshare.core.dash.LagMeter)
.class public final Lcom/siva/reautoshare/core/dash/LagMeter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/LagMeter$Companion;,
        Lcom/siva/reautoshare/core/dash/LagMeter$Sent;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/LagMeter$Companion;


# instance fields
.field private final dashTimes:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private final keep:I

.field private final phoneTimes:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private final waiting:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/LagMeter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/LagMeter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/LagMeter;->Companion:Lcom/siva/reautoshare/core/dash/LagMeter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/LagMeter;->$stable:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->keep:I

    .line 2
    new-instance p1, LF3/l;

    invoke-direct {p1}, LF3/l;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    .line 3
    new-instance p1, LF3/l;

    invoke-direct {p1}, LF3/l;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->phoneTimes:LF3/l;

    .line 4
    new-instance p1, LF3/l;

    invoke-direct {p1}, LF3/l;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->dashTimes:LF3/l;

    return-void
.end method

.method public synthetic constructor <init>(IILU3/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0xf

    .line 5
    :cond_6
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/LagMeter;-><init>(I)V

    return-void
.end method

.method private final middle(Ljava/util/Collection;)Ljava/lang/Long;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LF3/n;->N0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method private final remember(LF3/l;J)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF3/l;",
            "J)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gez v0, :cond_7

    goto :goto_1a

    :cond_7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {p1}, LF3/l;->a()I

    move-result p2

    iget p3, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->keep:I

    if-le p2, p3, :cond_1a

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    :goto_1a
    return-void
.end method


# virtual methods
.method public final declared-synchronized decoded(ZJIJ)V
    .registers 9

    monitor-enter p0

    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {v0}, LF3/l;->a()I

    move-result v0

    if-le v0, p4, :cond_11

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {v0}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :catchall_f
    move-exception p1

    goto :goto_72

    :cond_11
    :goto_11
    iget-object p4, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_31

    iget-object p4, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {p4}, LF3/l;->first()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;->getAt()J

    move-result-wide v0

    sub-long v0, p2, v0

    cmp-long p4, v0, p5

    if-ltz p4, :cond_31

    iget-object p4, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {p4}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_11

    :cond_31
    iget-object p4, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const/4 p5, 0x0

    move p6, p5

    :goto_39
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;->getFull()Z

    move-result v0
    :try_end_49
    .catchall {:try_start_1 .. :try_end_49} :catchall_f

    if-ne v0, p1, :cond_4c

    goto :goto_50

    :cond_4c
    add-int/lit8 p6, p6, 0x1

    goto :goto_39

    :cond_4f
    const/4 p6, -0x1

    :goto_50
    if-gez p6, :cond_54

    monitor-exit p0

    return-void

    :cond_54
    :goto_54
    if-ge p5, p6, :cond_5e

    :try_start_56
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;

    add-int/lit8 p5, p5, 0x1

    goto :goto_54

    :cond_5e
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;

    iget-object p4, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->dashTimes:LF3/l;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;->getAt()J

    move-result-wide p5

    sub-long/2addr p2, p5

    invoke-direct {p0, p4, p2, p3}, Lcom/siva/reautoshare/core/dash/LagMeter;->remember(LF3/l;J)V
    :try_end_70
    .catchall {:try_start_56 .. :try_end_70} :catchall_f

    monitor-exit p0

    return-void

    :goto_72
    :try_start_72
    monitor-exit p0
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_f

    throw p1
.end method

.method public final declared-synchronized forget()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {v0}, LF3/l;->clear()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final declared-synchronized now()Lcom/siva/reautoshare/core/dash/Lag;
    .registers 8

    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/siva/reautoshare/core/dash/Lag;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->phoneTimes:LF3/l;

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/dash/LagMeter;->middle(Ljava/util/Collection;)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->dashTimes:LF3/l;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/dash/LagMeter;->middle(Ljava/util/Collection;)Ljava/lang/Long;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/dash/Lag;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;ZILU3/f;)V
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_19

    monitor-exit p0

    return-object v0

    :catchall_19
    move-exception v0

    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v0
.end method

.method public final declared-synchronized sent(ZLjava/lang/Long;J)V
    .registers 8

    monitor-enter p0

    if-eqz p2, :cond_11

    :try_start_3
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->phoneTimes:LF3/l;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v1, p3, v1

    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/core/dash/LagMeter;->remember(LF3/l;J)V

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_2d

    :cond_11
    :goto_11
    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    new-instance v0, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;

    invoke-direct {v0, p1, p3, p4}, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;-><init>(ZJ)V

    invoke-virtual {p2, v0}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_1b
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {p1}, LF3/l;->a()I

    move-result p1

    const/16 p2, 0x78

    if-le p1, p2, :cond_2b

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_f

    goto :goto_1b

    :cond_2b
    monitor-exit p0

    return-void

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_f

    throw p1
.end method

.method public final declared-synchronized unreported(JJ)I
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/LagMeter;->waiting:LF3/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_33

    :catchall_d
    move-exception p1

    goto :goto_35

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;->getAt()J

    move-result-wide v2

    sub-long v2, p1, v2

    cmp-long v2, v2, p3

    if-gez v2, :cond_13

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_2e

    goto :goto_13

    :cond_2e
    invoke-static {}, LF3/o;->c0()V

    const/4 p1, 0x0

    throw p1
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_d

    :cond_33
    :goto_33
    monitor-exit p0

    return v1

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_d

    throw p1
.end method

###### Class com.siva.reautoshare.core.dash.LagMeter.Companion (com.siva.reautoshare.core.dash.LagMeter$Companion)
.class public final Lcom/siva/reautoshare/core/dash/LagMeter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/LagMeter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/LagMeter$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.LagMeter.Sent (com.siva.reautoshare.core.dash.LagMeter$Sent)
.class final Lcom/siva/reautoshare/core/dash/LagMeter$Sent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/LagMeter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sent"
.end annotation


# instance fields
.field private final at:J

.field private final full:Z


# direct methods
.method public constructor <init>(ZJ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;->full:Z

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;->at:J

    return-void
.end method


# virtual methods
.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;->at:J

    return-wide v0
.end method

.method public final getFull()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/LagMeter$Sent;->full:Z

    return p0
.end method
