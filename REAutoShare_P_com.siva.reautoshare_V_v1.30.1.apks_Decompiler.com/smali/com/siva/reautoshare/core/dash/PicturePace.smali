###### Class com.siva.reautoshare.core.dash.PicturePace (com.siva.reautoshare.core.dash.PicturePace)
.class public final Lcom/siva/reautoshare/core/dash/PicturePace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/PicturePace$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/PicturePace$Companion;


# instance fields
.field private final drawn:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private firstDrawn:Ljava/lang/Long;

.field private keptUp:Ljava/lang/Float;

.field private lastPartReport:Ljava/lang/Long;

.field private final most:I

.field private partsSinceReport:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/PicturePace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/PicturePace$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/PicturePace;->Companion:Lcom/siva/reautoshare/core/dash/PicturePace$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/PicturePace;->$stable:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->most:I

    new-instance p1, LF3/l;

    invoke-direct {p1}, LF3/l;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->drawn:LF3/l;

    return-void
.end method


# virtual methods
.method public final among(J)I
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/PicturePace;->paced(J)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x3

    return p0

    :cond_8
    const p0, 0x7fffffff

    return p0
.end method

.method public final bitRate(Ljava/lang/Float;)I
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/dash/PicturePace;->Companion:Lcom/siva/reautoshare/core/dash/PicturePace$Companion;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->most:I

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/dash/PicturePace$Companion;->fullRate(I)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->most:I

    div-int p0, v0, p0

    if-nez p1, :cond_f

    return v0

    :cond_f
    int-to-float v1, p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p1, p0, v0}, LL/f;->q(III)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized drew(J)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->firstDrawn:Ljava/lang/Long;

    if-nez v0, :cond_e

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->firstDrawn:Ljava/lang/Long;

    goto :goto_e

    :catchall_c
    move-exception p1

    goto :goto_29

    :cond_e
    :goto_e
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->drawn:LF3/l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_17
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->drawn:LF3/l;

    invoke-virtual {p1}, LF3/l;->a()I

    move-result p1

    const/16 p2, 0x78

    if-le p1, p2, :cond_27

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->drawn:LF3/l;

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_c

    goto :goto_17

    :cond_27
    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_c

    throw p1
.end method

.method public final mayDraw(IJ)Z
    .registers 4

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/core/dash/PicturePace;->paced(J)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x2

    if-ge p1, p0, :cond_a

    goto :goto_c

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_c
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized paced(J)Z
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->lastPartReport:Ljava/lang/Long;

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_12

    :catchall_b
    move-exception p1

    goto :goto_24

    :cond_d
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->firstDrawn:Ljava/lang/Long;

    if-eqz v0, :cond_22

    goto :goto_6

    :goto_12
    sub-long/2addr p1, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, p1, v2

    if-lez p1, :cond_20

    iget p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->partsSinceReport:I
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_b

    const/4 p2, 0x2

    if-gt p1, p2, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    :goto_20
    monitor-exit p0

    return v1

    :cond_22
    monitor-exit p0

    return v1

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_b

    throw p1
.end method

.method public final declared-synchronized perSecond(J)Ljava/lang/Float;
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->drawn:LF3/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0xbb8

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v5, p1, v5

    cmp-long v3, v5, v3

    if-gez v3, :cond_c

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_29
    move-exception p1

    goto :goto_84

    :cond_2b
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->drawn:LF3/l;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/high16 v2, 0x447a0000    # 1000.0f

    if-nez v0, :cond_55

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->drawn:LF3/l;

    invoke-virtual {v0}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v5, p1, v5

    cmp-long v0, v5, v3

    if-ltz v0, :cond_55

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    long-to-float p2, v3

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_53
    .catchall {:try_start_1 .. :try_end_53} :catchall_29

    monitor-exit p0

    return-object p1

    :cond_55
    :try_start_55
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_29

    const/4 v3, 0x2

    if-ge v0, v3, :cond_5f

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_5f
    :try_start_5f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr p1, v1

    iget v1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->most:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v3, v1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_82
    .catchall {:try_start_5f .. :try_end_82} :catchall_29

    monitor-exit p0

    return-object p1

    :goto_84
    :try_start_84
    monitor-exit p0
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_29

    throw p1
.end method

.method public final declared-synchronized reported(ZJ)V
    .registers 4

    monitor-enter p0

    if-eqz p1, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->lastPartReport:Ljava/lang/Long;

    const/4 p1, 0x0

    iput p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->partsSinceReport:I

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/core/dash/PicturePace;->perSecond(J)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->keptUp:Ljava/lang/Float;
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit p0

    return-void

    :goto_23
    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_1f

    throw p1
.end method

.method public final declared-synchronized sent(Z)V
    .registers 2

    monitor-enter p0

    if-nez p1, :cond_d

    :try_start_3
    iget p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->partsSinceReport:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->partsSinceReport:I

    goto :goto_d

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1

    :cond_d
    :goto_d
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized turn(JJ)J
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/PicturePace;->paced(J)Z

    move-result p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_2a

    if-eqz p1, :cond_9

    monitor-exit p0

    return-wide p3

    :cond_9
    :try_start_9
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/PicturePace;->keptUp:Ljava/lang/Float;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p2, 0x3f666666    # 0.9f

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1c

    move p1, p2

    :cond_1c
    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, LF3/C;->J(D)J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1
    :try_end_28
    .catchall {:try_start_9 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-wide p1

    :catchall_2a
    move-exception p1

    goto :goto_2e

    :cond_2c
    monitor-exit p0

    return-wide p3

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2a

    throw p1
.end method

.method public final within(J)J
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/PicturePace;->paced(J)Z

    move-result p0

    if-eqz p0, :cond_9

    const-wide/16 p0, 0x3e8

    return-wide p0

    :cond_9
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method

###### Class com.siva.reautoshare.core.dash.PicturePace.Companion (com.siva.reautoshare.core.dash.PicturePace$Companion)
.class public final Lcom/siva/reautoshare/core/dash/PicturePace$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/PicturePace;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/PicturePace$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fullRate(I)I
    .registers 2

    const/4 p0, 0x4

    if-gt p1, p0, :cond_7

    const p0, 0x320c8

    return p0

    :cond_7
    const/16 p0, 0x8

    if-gt p1, p0, :cond_f

    const p0, 0x55730

    return p0

    :cond_f
    const p0, 0x6ddd0

    return p0
.end method

.method public final worthChanging(II)Z
    .registers 3

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    if-lt p0, p1, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method
