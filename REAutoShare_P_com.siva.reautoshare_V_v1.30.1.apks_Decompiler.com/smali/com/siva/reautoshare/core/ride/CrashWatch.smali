###### Class com.siva.reautoshare.core.ride.CrashWatch (com.siva.reautoshare.core.ride.CrashWatch)
.class public final Lcom/siva/reautoshare/core/ride/CrashWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;,
        Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;,
        Lcom/siva/reautoshare/core/ride/CrashWatch$Second;,
        Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;


# instance fields
.field private accelAt:J

.field private baseline:[F

.field private checkFrom:I

.field private earlier:[F

.field private fastSince:J

.field private final finished:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;"
        }
    .end annotation
.end field

.field private gNow:F

.field private final gravity:[F

.field private gravityAt:J

.field private joltAt:J

.field private knownAt:J

.field private lastSpeed:Ljava/lang/Float;

.field private lastSpeedAt:J

.field private lowestAfter:Ljava/lang/Float;

.field private mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

.field private phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

.field private practice:Z

.field private practiceFrom:J

.field private pretendAt:J

.field private final quick:[F

.field private quickAt:J

.field private final samples:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private final seconds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/core/ride/CrashWatch$Second;",
            ">;"
        }
    .end annotation
.end field

.field private settled:J

.field private slowSince:J

.field private snapAt:J

.field private speedBefore:Ljava/lang/Float;

.field private final speeds:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private spinNow:F

.field private spinPeak:F

.field private final spins:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private steady:[F

.field private stopAt:J

.field private timedOut:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->Companion:Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practiceFrom:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->pretendAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->fastSince:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->slowSince:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->knownAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lastSpeedAt:J

    new-instance v2, LF3/l;

    invoke-direct {v2}, LF3/l;-><init>()V

    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->speeds:LF3/l;

    const/4 v2, 0x3

    new-array v3, v2, [F

    iput-object v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gravity:[F

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->quick:[F

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gravityAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->quickAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->snapAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->accelAt:J

    new-instance v2, LF3/l;

    invoke-direct {v2}, LF3/l;-><init>()V

    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    new-instance v2, LF3/l;

    invoke-direct {v2}, LF3/l;-><init>()V

    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spins:LF3/l;

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->stopAt:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->checkFrom:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->finished:Ljava/util/ArrayList;

    return-void
.end method

.method private final check(J)V
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->index(J)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->checkFrom:I

    return-void
.end method

.method private final end(Lcom/siva/reautoshare/core/ride/CrashOutcome;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .registers 30

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->trace()LE3/f;

    move-result-object v1

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Ljava/util/List;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Ljava/util/List;

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->finished:Ljava/util/ArrayList;

    iget-wide v4, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    invoke-static/range {v19 .. v19}, LF3/n;->A0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    const/16 v25, 0x0

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v7, v2

    goto :goto_26

    :cond_24
    move/from16 v7, v25

    :goto_26
    invoke-static/range {v20 .. v20}, LF3/n;->A0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move v8, v2

    goto :goto_34

    :cond_32
    move/from16 v8, v25

    :goto_34
    iget-boolean v9, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    iget-object v10, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->speedBefore:Ljava/lang/Float;

    iget-object v12, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lowestAfter:Ljava/lang/Float;

    iget-wide v2, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->stopAt:J

    const-wide/16 v13, 0x0

    cmp-long v6, v2, v13

    if-ltz v6, :cond_51

    iget-wide v13, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    sub-long/2addr v2, v13

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_4f
    move-object v13, v2

    goto :goto_53

    :cond_51
    const/4 v2, 0x0

    goto :goto_4f

    :goto_53
    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_65
    if-ge v15, v6, :cond_9c

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v14, v16

    check-cast v14, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    move-object/from16 v16, v2

    new-instance v2, Lcom/siva/reautoshare/core/ride/MomentSecond;

    move-wide/from16 v21, v4

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->getSpeed()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->getRange()F

    move-result v5

    move/from16 v18, v6

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->getSpin()F

    move-result v6

    move/from16 v23, v7

    iget-object v7, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->baseline:[F

    invoke-virtual {v14, v7}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->tilt([F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/siva/reautoshare/core/ride/MomentSecond;-><init>(Ljava/lang/Float;FFLjava/lang/Float;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    move/from16 v6, v18

    move-wide/from16 v4, v21

    move/from16 v7, v23

    goto :goto_65

    :cond_9c
    move-wide/from16 v21, v4

    move/from16 v23, v7

    new-instance v2, Lcom/siva/reautoshare/core/ride/Moment;

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v6, v4

    move-wide/from16 v4, v21

    const/16 v22, 0x0

    const v23, 0x23800

    const/16 v24, 0x0

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v21, v3

    move-object v3, v2

    move v2, v6

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v24}, Lcom/siva/reautoshare/core/ride/Moment;-><init>(JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;ILU3/f;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    if-nez v1, :cond_e5

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashOutcome;->RODE_ON:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-object/from16 v6, p1

    if-ne v6, v1, :cond_e5

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lastSpeed:Ljava/lang/Float;

    if-eqz v1, :cond_d5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v25

    :cond_d5
    const v1, 0x40de38e4

    cmpl-float v1, v25, v1

    if-ltz v1, :cond_e5

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->slowSince:J

    return-void

    :cond_e5
    iput-boolean v2, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->rest()V

    return-void
.end method

.method public static synthetic end$default(Lcom/siva/reautoshare/core/ride/CrashWatch;Lcom/siva/reautoshare/core/ride/CrashOutcome;Ljava/lang/Boolean;Ljava/lang/Float;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move-object p3, v0

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/CrashWatch;->end(Lcom/siva/reautoshare/core/ride/CrashOutcome;Ljava/lang/Boolean;Ljava/lang/Float;)V

    return-void
.end method

.method private final heard(JLjava/lang/Float;)V
    .registers 10

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lastSpeedAt:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lastSpeed:Ljava/lang/Float;

    if-eqz p3, :cond_34

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->knownAt:J

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->speeds:LF3/l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v1, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_16
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->speeds:LF3/l;

    invoke-virtual {v0}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    sub-long v2, p1, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_34

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->speeds:LF3/l;

    invoke-virtual {v0}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_16

    :cond_34
    if-nez p3, :cond_38

    goto/16 :goto_ad

    :cond_38
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_51

    const/4 v1, 0x2

    if-eq v0, v1, :cond_51

    const/4 v1, 0x3

    if-eq v0, v1, :cond_78

    const/4 v1, 0x4

    if-eq v0, v1, :cond_59

    const/4 v1, 0x5

    if-ne v0, v1, :cond_53

    :cond_51
    move-object v0, p0

    goto :goto_ae

    :cond_53
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_59
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->second(J)Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    move-result-object p1

    if-eqz p1, :cond_62

    invoke-virtual {p1, p3}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->setSpeed(Ljava/lang/Float;)V

    :cond_62
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const p2, 0x4031c71d

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_ad

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashOutcome;->MOVING_AGAIN:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/CrashWatch;->end$default(Lcom/siva/reautoshare/core/ride/CrashWatch;Lcom/siva/reautoshare/core/ride/CrashOutcome;Ljava/lang/Boolean;Ljava/lang/Float;ILjava/lang/Object;)V

    return-void

    :cond_78
    move-object v0, p0

    invoke-direct {v0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->second(J)Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    move-result-object p0

    if-eqz p0, :cond_82

    invoke-virtual {p0, p3}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->setSpeed(Ljava/lang/Float;)V

    :cond_82
    iget-object p0, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lowestAfter:Ljava/lang/Float;

    if-eqz p0, :cond_8b

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_8f

    :cond_8b
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_8f
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lowestAfter:Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p3, 0x3fb1c71d

    cmpg-float p0, p0, p3

    if-gez p0, :cond_ad

    iput-wide p1, v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->stopAt:J

    invoke-direct {v0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->check(J)V

    :cond_ad
    :goto_ad
    return-void

    :goto_ae
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p1, p2, p0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->ride(JF)V

    return-void
.end method

.method private final index(J)I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    sub-long/2addr p1, v0

    const/16 p0, 0x3e8

    int-to-long v0, p0

    div-long/2addr p1, v0

    long-to-int p0, p1

    return p0
.end method

.method private final jolt(J)V
    .registers 11

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->settled:J

    const-wide/16 v2, 0x5dc

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_22

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->earlier:[F

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->steady:[F

    :cond_15
    if-eqz v0, :cond_22

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const-string v2, "copyOf(...)"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->baseline:[F

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->speeds:LF3/l;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LE3/f;

    iget-object v4, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1388

    sub-long v6, p1, v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_30

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_5d

    move-object p1, v1

    goto :goto_88

    :cond_5d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE3/f;

    iget-object p2, p2, LE3/f;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_6b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    goto :goto_6b

    :cond_84
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_88
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->speedBefore:Ljava/lang/Float;

    iput-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lowestAfter:Ljava/lang/Float;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->stopAt:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->checkFrom:I

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final joltNow(J)F
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    if-ltz v0, :cond_2f

    :goto_d
    add-int/lit8 v4, v0, -0x1

    iget-object v5, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    invoke-virtual {v5, v0}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getAt()J

    move-result-wide v5

    const-wide/16 v7, 0xf

    sub-long v7, p1, v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2f

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getG()F

    move-result v0

    add-float/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    if-gez v4, :cond_2d

    goto :goto_2f

    :cond_2d
    move v0, v4

    goto :goto_d

    :cond_2f
    :goto_2f
    if-nez v2, :cond_32

    return v1

    :cond_32
    int-to-float p0, v2

    div-float/2addr v3, p0

    return v3
.end method

.method private final judge()V
    .registers 13

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->checkFrom:I

    add-int/lit8 v1, v0, 0xa

    invoke-static {v0, v1}, LL/f;->c0(II)La4/g;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    move-object v2, v0

    check-cast v2, La4/f;

    invoke-virtual {v2}, La4/f;->a()I

    move-result v2

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    invoke-static {v3, v2}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3b

    move v5, v4

    goto :goto_5c

    :cond_3b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v4

    move v6, v5

    :cond_41
    :goto_41
    if-ge v6, v0, :cond_5c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    if-eqz v7, :cond_41

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->getStill()Z

    move-result v7

    if-ne v7, v3, :cond_41

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_58

    goto :goto_41

    :cond_58
    invoke-static {}, LF3/o;->c0()V

    throw v2

    :cond_5c
    :goto_5c
    const/16 v0, 0x8

    if-lt v5, v0, :cond_62

    move v5, v3

    goto :goto_63

    :cond_62
    move v5, v4

    :goto_63
    iget-object v6, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;

    sget-object v7, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-ne v6, v7, :cond_6f

    iget-object v6, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->baseline:[F

    if-eqz v6, :cond_6f

    move v6, v3

    goto :goto_70

    :cond_6f
    move v6, v4

    :goto_70
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :cond_7a
    :goto_7a
    if-ge v9, v8, :cond_94

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    if-eqz v10, :cond_8d

    iget-object v11, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->baseline:[F

    invoke-virtual {v10, v11}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->tilt([F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_8e

    :cond_8d
    move-object v10, v2

    :goto_8e
    if-eqz v10, :cond_7a

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_94
    if-eqz v6, :cond_ca

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9e

    move v8, v4

    goto :goto_c6

    :cond_9e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v8, v4

    move v9, v8

    :cond_a4
    :goto_a4
    if-ge v9, v1, :cond_c6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v11, 0x42700000    # 60.0f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_ba

    move v10, v3

    goto :goto_bb

    :cond_ba
    move v10, v4

    :goto_bb
    if-eqz v10, :cond_a4

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_c2

    goto :goto_a4

    :cond_c2
    invoke-static {}, LF3/o;->c0()V

    throw v2

    :cond_c6
    :goto_c6
    if-lt v8, v0, :cond_c9

    goto :goto_ca

    :cond_c9
    move v3, v4

    :cond_ca
    :goto_ca
    if-nez v5, :cond_cf

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->NOT_STILL:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    goto :goto_d6

    :cond_cf
    if-nez v3, :cond_d4

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->UPRIGHT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    goto :goto_d6

    :cond_d4
    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashOutcome;->WOULD_ALERT:Lcom/siva/reautoshare/core/ride/CrashOutcome;

    :goto_d6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v6, :cond_110

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_110

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v5, 0x0

    move-wide v8, v5

    move v5, v4

    :goto_ea
    if-ge v5, v3, :cond_103

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v10, v6

    add-double/2addr v8, v10

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_ff

    goto :goto_ea

    :cond_ff
    invoke-static {}, LF3/o;->c0()V

    throw v2

    :cond_103
    if-nez v4, :cond_108

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_10b

    :cond_108
    int-to-double v2, v4

    div-double v2, v8, v2

    :goto_10b
    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_110
    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->end(Lcom/siva/reautoshare/core/ride/CrashOutcome;Ljava/lang/Boolean;Ljava/lang/Float;)V

    return-void
.end method

.method private final pretend(J)V
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-wide/16 v1, 0x3e8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_27

    const/4 v4, 0x2

    if-eq v0, v4, :cond_27

    const/4 v3, 0x3

    if-eq v0, v3, :cond_16

    goto :goto_6f

    :cond_16
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    sub-long v3, p1, v3

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->heard(JLjava/lang/Float;)V

    return-void

    :cond_27
    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->pretendAt:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_35

    sub-long v4, p1, v4

    cmp-long v0, v4, v1

    if-ltz v0, :cond_41

    :cond_35
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->pretendAt:J

    const v0, 0x4131c71d

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->heard(JLjava/lang/Float;)V

    :cond_41
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v0, v1, :cond_5d

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practiceFrom:J

    sub-long v0, p1, v0

    const-wide/16 v4, 0xbb8

    cmp-long v0, v0, v4

    if-ltz v0, :cond_5d

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->settled:J

    const-wide/16 v4, 0x5dc

    cmp-long v0, v0, v4

    if-ltz v0, :cond_5d

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    :cond_5d
    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practiceFrom:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0xea60

    cmp-long p1, p1, v0

    if-ltz p1, :cond_6f

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    iput-boolean v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->timedOut:Z

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->rest()V

    :cond_6f
    :goto_6f
    return-void
.end method

.method private final rest()V
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->fastSince:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->slowSince:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->knownAt:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lastSpeed:Ljava/lang/Float;

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lastSpeedAt:J

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->speeds:LF3/l;

    invoke-virtual {v3}, LF3/l;->clear()V

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gravityAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->quickAt:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->settled:J

    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->steady:[F

    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->earlier:[F

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->snapAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->accelAt:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gNow:F

    iput v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinNow:F

    iput v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinPeak:F

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    invoke-virtual {v3}, LF3/l;->clear()V

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spins:LF3/l;

    invoke-virtual {v3}, LF3/l;->clear()V

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    iput-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->baseline:[F

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final ride(JF)V
    .registers 8

    const v0, 0x40de38e4

    cmpl-float p3, p3, v0

    const-wide/16 v0, 0x0

    if-ltz p3, :cond_33

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->slowSince:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->fastSince:J

    cmp-long p3, v2, v0

    if-gez p3, :cond_15

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->fastSince:J

    :cond_15
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne p3, v0, :cond_1f

    sget-object p3, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    :cond_1f
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne p3, v0, :cond_58

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->fastSince:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x2710

    cmp-long p1, p1, v0

    if-ltz p1, :cond_58

    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    return-void

    :cond_33
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_59

    const/4 v2, 0x2

    if-eq p3, v2, :cond_44

    goto :goto_58

    :cond_44
    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->slowSince:J

    cmp-long p3, v2, v0

    if-gez p3, :cond_4c

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->slowSince:J

    :cond_4c
    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->slowSince:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1388

    cmp-long p1, p1, v0

    if-ltz p1, :cond_58

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->rest()V

    :cond_58
    :goto_58
    return-void

    :cond_59
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->rest()V

    return-void
.end method

.method private final second(J)Lcom/siva/reautoshare/core/ride/CrashWatch$Second;
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->index(J)I

    move-result p1

    if-ltz p1, :cond_27

    const/16 p2, 0x14

    if-lt p1, p2, :cond_b

    goto :goto_27

    :cond_b
    :goto_b
    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p2, p1, :cond_1e

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;-><init>()V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    return-object p0

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return-object p0
.end method

.method private final settle(JFFF)V
    .registers 16

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gravityAt:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->step(JJ)J

    move-result-wide v7

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashWatch;->Companion:Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gravity:[F

    const v9, 0x453b8000    # 3000.0f

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;->access$follow(Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;[FFFFJF)V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gravityAt:J

    const-wide/16 p3, 0x0

    cmp-long p5, v7, p3

    if-lez p5, :cond_20

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->settled:J

    add-long/2addr v0, v7

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->settled:J

    :cond_20
    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->snapAt:J

    cmp-long p3, v0, p3

    if-ltz p3, :cond_30

    sub-long p3, p1, v0

    const-wide/16 v0, 0x1f4

    cmp-long p3, p3, v0

    if-ltz p3, :cond_2f

    goto :goto_30

    :cond_2f
    return-void

    :cond_30
    :goto_30
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->steady:[F

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->earlier:[F

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gravity:[F

    array-length p4, p3

    invoke-static {p3, p4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p3

    const-string p4, "copyOf(...)"

    invoke-static {p3, p4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->steady:[F

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->snapAt:J

    return-void
.end method

.method private final step(JJ)J
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_9

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_9
    sub-long v0, p3, p1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x64

    invoke-static/range {v0 .. v5}, LL/f;->s(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final trace()LE3/f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    const-wide/16 v2, 0x3e8

    sub-long/2addr v0, v2

    const/16 v2, 0x12c

    new-array v3, v2, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_b
    const/high16 v6, -0x40800000    # -1.0f

    if-ge v5, v2, :cond_14

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    new-array v5, v2, [F

    :goto_16
    if-ge v4, v2, :cond_1d

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_1d
    new-instance v4, LU3/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, -0x1

    iput v6, v4, LU3/u;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2b
    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getAt()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const-wide/16 v9, 0xa

    div-long/2addr v7, v9

    long-to-int v7, v7

    if-ltz v7, :cond_2b

    if-ge v7, v2, :cond_2b

    aget v8, v3, v7

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getG()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    aput v8, v3, v7

    aget v8, v5, v7

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getSpin()F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v5, v7

    iget v6, v4, LU3/u;->j:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v4, LU3/u;->j:I

    goto :goto_2b

    :cond_65
    iget p0, v4, LU3/u;->j:I

    if-gez p0, :cond_71

    sget-object p0, LF3/v;->j:LF3/v;

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_71
    invoke-static {v4, v3}, Lcom/siva/reautoshare/core/ride/CrashWatch;->trace$filled(LU3/u;[F)Ljava/util/List;

    move-result-object p0

    invoke-static {v4, v5}, Lcom/siva/reautoshare/core/ride/CrashWatch;->trace$filled(LU3/u;[F)Ljava/util/List;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final trace$filled(LU3/u;[F)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/u;",
            "[F)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ge v2, v0, :cond_15

    aget v5, p1, v2

    cmpl-float v6, v5, v4

    if-ltz v6, :cond_12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_16

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_15
    move-object v0, v3

    :goto_16
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1e

    :cond_1d
    move v0, v4

    :goto_1e
    new-instance v2, La4/g;

    iget p0, p0, LU3/u;->j:I

    const/4 v5, 0x1

    invoke-direct {v2, v1, p0, v5}, La4/e;-><init>(III)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    move-object v2, v1

    check-cast v2, La4/f;

    invoke-virtual {v2}, La4/f;->a()I

    move-result v2

    aget v2, p1, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_51

    goto :goto_52

    :cond_51
    move-object v2, v3

    :goto_52
    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move v7, v2

    move v2, v0

    move v0, v7

    goto :goto_61

    :cond_60
    move v2, v0

    :goto_61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_35

    :cond_6a
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized accel(JFFF)V
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_41

    if-ne v0, v1, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    mul-float v0, p3, p3

    mul-float v1, p4, p4

    add-float/2addr v1, v0

    mul-float v0, p5, p5

    add-float/2addr v0, v1

    float-to-double v0, v0

    :try_start_12
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x411ce80a

    div-float/2addr v0, v1

    iput v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->gNow:F

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->accelAt:J

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->Companion:Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->quick:[F

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->quickAt:J

    invoke-direct {p0, v3, v4, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->step(JJ)J

    move-result-wide v6

    const/high16 v8, 0x43480000    # 200.0f

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;->access$follow(Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;[FFFFJF)V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->quickAt:J

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_45

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v1, v2, :cond_3f

    goto :goto_45

    :cond_3f
    const/4 v1, 0x0

    goto :goto_46

    :catchall_41
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d1

    :cond_45
    :goto_45
    move v1, v3

    :goto_46
    if-eqz v1, :cond_51

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    const-wide/16 v6, 0x7d0

    add-long/2addr v4, v6

    cmp-long v2, p1, v4

    if-gtz v2, :cond_63

    :cond_51
    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    new-instance v4, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    iget v5, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinPeak:F

    iget v6, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinNow:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {v4, p1, p2, v0, v5}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;-><init>(JFF)V

    invoke-virtual {v2, v4}, LF3/l;->addLast(Ljava/lang/Object;)V

    :cond_63
    const/4 v2, 0x0

    iput v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinPeak:F

    if-eqz v1, :cond_6e

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    const-wide/16 v4, 0x3e8

    sub-long/2addr v1, v4

    goto :goto_72

    :cond_6e
    const-wide/16 v1, 0x3f2

    sub-long v1, p1, v1

    :goto_72
    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_90

    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    invoke-virtual {v4}, LF3/l;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getAt()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-gez v4, :cond_90

    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    invoke-virtual {v4}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_72

    :cond_90
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_b9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_af

    const/4 v2, 0x4

    if-eq v1, v2, :cond_af

    const/4 p1, 0x5

    if-ne v1, p1, :cond_a9

    goto :goto_cf

    :cond_a9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_af
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->second(J)Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    move-result-object p1

    if-eqz p1, :cond_cf

    invoke-virtual {p1, p3, p4, p5, v0}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->add(FFFF)V

    goto :goto_cf

    :cond_b9
    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/core/ride/CrashWatch;->settle(JFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object p4, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne p3, p4, :cond_cf

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltNow(J)F

    move-result p3

    const/high16 p4, 0x40800000    # 4.0f

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_cf

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->jolt(J)V
    :try_end_cf
    .catchall {:try_start_12 .. :try_end_cf} :catchall_41

    :cond_cf
    :goto_cf
    monitor-exit p0

    return-void

    :goto_d1
    :try_start_d1
    monitor-exit p0
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_41

    throw p1
.end method

.method public final declared-synchronized getChecking()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-eq v0, v1, :cond_12

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_10

    if-ne v0, v1, :cond_14

    goto :goto_12

    :catchall_10
    move-exception v0

    goto :goto_17

    :cond_12
    :goto_12
    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    monitor-exit p0

    return v0

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_10

    throw v0
.end method

.method public final declared-synchronized getPractising()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized getWantsMotion()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_e

    if-eq v0, v1, :cond_c

    goto :goto_10

    :cond_c
    const/4 v0, 0x0

    goto :goto_11

    :catchall_e
    move-exception v0

    goto :goto_13

    :cond_10
    :goto_10
    const/4 v0, 0x1

    :goto_11
    monitor-exit p0

    return v0

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_e

    throw v0
.end method

.method public final declared-synchronized getWatching()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-eq v0, v1, :cond_13

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_11

    if-eq v0, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :catchall_11
    move-exception v0

    goto :goto_16

    :cond_13
    const/4 v0, 0x0

    :goto_14
    monitor-exit p0

    return v0

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_11

    throw v0
.end method

.method public final declared-synchronized gyro(JFFF)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_52

    if-ne v0, v1, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    mul-float/2addr p3, p3

    mul-float/2addr p4, p4

    add-float/2addr p4, p3

    mul-float/2addr p5, p5

    add-float/2addr p5, p4

    float-to-double p3, p5

    :try_start_f
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p3, p3

    const p4, 0x42652ee1

    mul-float/2addr p3, p4

    iput p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinNow:F

    iget p4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinPeak:F

    invoke-static {p4, p3}, Ljava/lang/Math;->max(FF)F

    move-result p4

    iput p4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinPeak:F

    iget-object p4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spins:LF3/l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p5, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_34
    iget-object p4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spins:LF3/l;

    invoke-virtual {p4}, LF3/l;->first()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LE3/f;

    iget-object p4, p4, LE3/f;->j:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    const-wide/16 v0, 0xf

    sub-long v0, p1, v0

    cmp-long p4, p4, v0

    if-gez p4, :cond_54

    iget-object p4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spins:LF3/l;

    invoke-virtual {p4}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_34

    :catchall_52
    move-exception p1

    goto :goto_af

    :cond_54
    iget-object p4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object p5, Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, p5, p4

    const/4 p5, 0x2

    if-eq p4, p5, :cond_7a

    const/4 p5, 0x3

    if-eq p4, p5, :cond_68

    const/4 p5, 0x4

    if-eq p4, p5, :cond_68

    goto :goto_ad

    :cond_68
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->second(J)Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    move-result-object p1

    if-eqz p1, :cond_ad

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->getSpin()F

    move-result p2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->setSpin(F)V

    goto :goto_ad

    :cond_7a
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spins:LF3/l;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 p4, 0x0

    :goto_82
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr p4, v0

    goto :goto_82

    :cond_99
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->spins:LF3/l;

    invoke-virtual {p3}, LF3/l;->a()I

    move-result p3

    int-to-double v0, p3

    div-double/2addr p4, v0

    const-wide v0, 0x4072c00000000000L    # 300.0

    cmpl-double p3, p4, v0

    if-ltz p3, :cond_ad

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->jolt(J)V
    :try_end_ad
    .catchall {:try_start_f .. :try_end_ad} :catchall_52

    :cond_ad
    :goto_ad
    monitor-exit p0

    return-void

    :goto_af
    :try_start_af
    monitor-exit p0
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_52

    throw p1
.end method

.method public final declared-synchronized practise(JZ)V
    .registers 5

    monitor-enter p0

    if-eqz p3, :cond_d

    :try_start_3
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getChecking()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_b

    if-eqz v0, :cond_d

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    goto :goto_2d

    :cond_d
    if-nez p3, :cond_15

    :try_start_f
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_b

    if-nez v0, :cond_15

    monitor-exit p0

    return-void

    :cond_15
    :try_start_15
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->rest()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->timedOut:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_b

    if-nez p3, :cond_21

    monitor-exit p0

    return-void

    :cond_21
    :try_start_21
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practiceFrom:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->pretendAt:J

    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;
    :try_end_2b
    .catchall {:try_start_21 .. :try_end_2b} :catchall_b

    monitor-exit p0

    return-void

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_b

    throw p1
.end method

.method public final declared-synchronized road(JLjava/lang/Float;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    if-nez v0, :cond_b

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/CrashWatch;->heard(JLjava/lang/Float;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception p1

    goto :goto_d

    :cond_b
    :goto_b
    monitor-exit p0

    return-void

    :goto_d
    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_9

    throw p1
.end method

.method public final declared-synchronized setMount(Lcom/siva/reautoshare/core/ride/PhoneMount;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->mount:Lcom/siva/reautoshare/core/ride/PhoneMount;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final declared-synchronized state(J)Lcom/siva/reautoshare/core/ride/CrashState;
    .registers 32

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-eq v0, v2, :cond_13

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v0, v2, :cond_e

    goto :goto_13

    :cond_e
    const/4 v2, 0x0

    goto :goto_14

    :catchall_10
    move-exception v0

    goto/16 :goto_23b

    :cond_13
    :goto_13
    const/4 v2, 0x1

    :goto_14
    if-eqz v2, :cond_19

    iget-object v5, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->baseline:[F

    goto :goto_1b

    :cond_19
    iget-object v5, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->steady:[F

    :goto_1b
    if-nez v5, :cond_1f

    iget-object v5, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->steady:[F

    :cond_1f
    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v0, v6, :cond_59

    iget v0, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->checkFrom:I

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->index(J)I

    move-result v6

    iget v7, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->checkFrom:I

    add-int/lit8 v7, v7, 0xa

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v0, v6}, LL/f;->c0(II)La4/g;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b

    move-object v7, v0

    check-cast v7, La4/f;

    invoke-virtual {v7}, La4/f;->a()I

    move-result v7

    iget-object v8, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->seconds:Ljava/util/ArrayList;

    invoke-static {v8, v7}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    if-eqz v7, :cond_3e

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_59
    sget-object v6, LF3/v;->j:LF3/v;

    :cond_5b
    const-wide/16 v7, 0x3e8

    if-eqz v2, :cond_86

    iget-object v0, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->samples:LF3/l;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6a
    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getAt()J

    move-result-wide v10

    iget-wide v12, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    sub-long/2addr v12, v7

    cmp-long v10, v10, v12

    if-ltz v10, :cond_6a

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_86
    sget-object v2, LF3/v;->j:LF3/v;

    :cond_88
    iget-object v10, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    iget-boolean v11, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_a1

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v10, v0, :cond_a1

    iget-wide v14, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->practiceFrom:J

    sub-long v14, p1, v14

    const-wide/16 v16, 0xbb8

    sub-long v14, v16, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_a2

    :cond_a1
    move-wide v14, v12

    :goto_a2
    iget-boolean v0, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    if-eqz v0, :cond_ba

    iget-object v0, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v9, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v0, v9, :cond_ba

    iget-wide v3, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->practiceFrom:J

    sub-long v3, p1, v3

    const-wide/32 v16, 0xea60

    sub-long v3, v16, v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_bb

    :cond_ba
    move-wide v3, v12

    :goto_bb
    iget-boolean v0, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    if-nez v0, :cond_d9

    iget-object v0, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-wide/from16 v17, v7

    sget-object v7, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v0, v7, :cond_db

    iget-wide v7, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->fastSince:J

    cmp-long v0, v7, v12

    if-ltz v0, :cond_db

    sub-long v7, p1, v7

    const-wide/16 v19, 0x2710

    sub-long v7, v19, v7

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_d7
    move-object v0, v10

    goto :goto_dd

    :cond_d9
    move-wide/from16 v17, v7

    :cond_db
    move-wide v7, v12

    goto :goto_d7

    :goto_dd
    iget-wide v9, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->accelAt:J

    cmp-long v20, v9, v12

    const/16 v21, 0x0

    if-ltz v20, :cond_f0

    sub-long v22, p1, v9

    cmp-long v20, v22, v17

    if-gez v20, :cond_f0

    move-wide/from16 v22, v12

    iget v12, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->gNow:F

    goto :goto_f4

    :cond_f0
    move-wide/from16 v22, v12

    move/from16 v12, v21

    :goto_f4
    cmp-long v13, v9, v22

    if-ltz v13, :cond_101

    sub-long v9, p1, v9

    cmp-long v9, v9, v17

    if-gez v9, :cond_101

    iget v9, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->spinNow:F

    goto :goto_103

    :cond_101
    move/from16 v9, v21

    :goto_103
    if-eqz v5, :cond_11b

    move v13, v11

    const/16 v20, 0x0

    iget-wide v10, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->quickAt:J

    cmp-long v10, v10, v22

    if-ltz v10, :cond_11e

    sget-object v10, Lcom/siva/reautoshare/core/ride/CrashWatch;->Companion:Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;

    iget-object v11, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->quick:[F

    invoke-virtual {v10, v5, v11}, Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;->angle([F[F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_120

    :cond_11b
    move v13, v11

    const/16 v20, 0x0

    :cond_11e
    move-object/from16 v5, v20

    :goto_120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_12f

    move-object/from16 v25, v0

    move-object/from16 v0, v20

    goto :goto_158

    :cond_12f
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getG()F

    move-result v11

    :goto_139
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_152

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    move-object/from16 v25, v0

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getG()F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move-object/from16 v0, v25

    goto :goto_139

    :cond_152
    move-object/from16 v25, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_158
    if-eqz v0, :cond_15f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_161

    :cond_15f
    move/from16 v0, v21

    :goto_161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_16e

    move-object/from16 v2, v20

    goto :goto_191

    :cond_16e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getSpin()F

    move-result v10

    :goto_178
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->getSpin()F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_178

    :cond_18d
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_191
    if-eqz v2, :cond_19a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_197
    move-wide/from16 v10, v22

    goto :goto_19d

    :cond_19a
    move/from16 v2, v21

    goto :goto_197

    :goto_19d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v23

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_1aa

    const/16 v24, 0x0

    goto :goto_1cb

    :cond_1aa
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v24, 0x0

    :cond_1b0
    :goto_1b0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1cb

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->getStill()Z

    move-result v26

    if-eqz v26, :cond_1b0

    add-int/lit8 v24, v24, 0x1

    if-ltz v24, :cond_1c7

    goto :goto_1b0

    :cond_1c7
    invoke-static {}, LF3/o;->c0()V

    throw v20

    :cond_1cb
    :goto_1cb
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_1d6

    const/16 v22, 0x0

    :cond_1d3
    move-wide/from16 v27, v10

    goto :goto_20c

    :cond_1d6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v22, 0x0

    :goto_1dc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_1d3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-wide/from16 v27, v10

    move-object/from16 v10, v26

    check-cast v10, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;

    iget-object v11, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->baseline:[F

    invoke-virtual {v10, v11}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->tilt([F)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_1f9

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_1fb

    :cond_1f9
    move/from16 v10, v21

    :goto_1fb
    const/high16 v11, 0x42700000    # 60.0f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_205

    add-int/lit8 v22, v22, 0x1

    if-ltz v22, :cond_208

    :cond_205
    move-wide/from16 v10, v27

    goto :goto_1dc

    :cond_208
    invoke-static {}, LF3/o;->c0()V

    throw v20

    :goto_20c
    iget-wide v10, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->accelAt:J

    cmp-long v6, v10, v27

    if-ltz v6, :cond_21b

    sub-long v10, p1, v10

    cmp-long v6, v10, v17

    if-gez v6, :cond_21b

    const/16 v26, 0x1

    goto :goto_21d

    :cond_21b
    const/16 v26, 0x0

    :goto_21d
    iget-boolean v6, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->timedOut:Z

    move/from16 v19, v9

    new-instance v9, Lcom/siva/reautoshare/core/ride/CrashState;

    move/from16 v21, v0

    move-object/from16 v20, v5

    move/from16 v27, v6

    move-wide/from16 v16, v7

    move/from16 v18, v12

    move v11, v13

    move-wide v12, v14

    move-object/from16 v10, v25

    move-wide v14, v3

    move/from16 v25, v22

    move/from16 v22, v2

    invoke-direct/range {v9 .. v27}, Lcom/siva/reautoshare/core/ride/CrashState;-><init>(Lcom/siva/reautoshare/core/ride/CrashPhase;ZJJJFFLjava/lang/Float;FFIIIZZ)V
    :try_end_239
    .catchall {:try_start_3 .. :try_end_239} :catchall_10

    monitor-exit p0

    return-object v9

    :goto_23b
    :try_start_23b
    monitor-exit p0
    :try_end_23c
    .catchall {:try_start_23b .. :try_end_23c} :catchall_10

    throw v0
.end method

.method public final declared-synchronized stop()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->rest()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final declared-synchronized take()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->finished:Ljava/util/ArrayList;

    invoke-static {v0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->finished:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method

.method public final declared-synchronized tick(J)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_75

    if-eqz v0, :cond_e

    :try_start_5
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->pretend(J)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_96

    :cond_e
    :goto_e
    :try_start_e
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->phase:Lcom/siva/reautoshare/core/ride/CrashPhase;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_75

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_30

    const/4 p1, 0x5

    if-ne v0, p1, :cond_2a

    :cond_27
    :goto_27
    move-object v1, p0

    goto/16 :goto_94

    :cond_2a
    :try_start_2a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_30
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->index(J)I

    move-result p1

    iget p2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->checkFrom:I

    add-int/lit8 p2, p2, 0xa

    if-lt p1, p2, :cond_27

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch;->judge()V
    :try_end_3d
    .catchall {:try_start_2a .. :try_end_3d} :catchall_9

    goto :goto_27

    :cond_3e
    :try_start_3e
    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->joltAt:J

    sub-long v2, p1, v0

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-ltz v2, :cond_27

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lastSpeedAt:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_78

    sub-long v0, p1, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_78

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch;->lastSpeed:Ljava/lang/Float;
    :try_end_58
    .catchall {:try_start_3e .. :try_end_58} :catchall_75

    if-eqz v0, :cond_5f

    :try_start_5a
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_9

    goto :goto_60

    :cond_5f
    const/4 v0, 0x0

    :goto_60
    const v1, 0x3fb1c71d

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_78

    :try_start_67
    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashOutcome;->RODE_ON:Lcom/siva/reautoshare/core/ride/CrashOutcome;
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_75

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    :try_start_6e
    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/CrashWatch;->end$default(Lcom/siva/reautoshare/core/ride/CrashWatch;Lcom/siva/reautoshare/core/ride/CrashOutcome;Ljava/lang/Boolean;Ljava/lang/Float;ILjava/lang/Object;)V

    goto :goto_94

    :catchall_72
    move-exception v0

    :goto_73
    move-object p1, v0

    goto :goto_96

    :catchall_75
    move-exception v0

    move-object v1, p0

    goto :goto_73

    :cond_78
    move-object v1, p0

    invoke-direct {v1, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->check(J)V

    goto :goto_94

    :cond_7d
    move-object v1, p0

    iget-boolean p0, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->practice:Z

    if-nez p0, :cond_94

    iget-wide v2, v1, Lcom/siva/reautoshare/core/ride/CrashWatch;->knownAt:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-ltz p0, :cond_94

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x2710

    cmp-long p0, p1, v2

    if-lez p0, :cond_94

    invoke-direct {v1}, Lcom/siva/reautoshare/core/ride/CrashWatch;->rest()V
    :try_end_94
    .catchall {:try_start_6e .. :try_end_94} :catchall_72

    :cond_94
    :goto_94
    monitor-exit v1

    return-void

    :goto_96
    :try_start_96
    monitor-exit v1
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_72

    throw p1
.end method

###### Class com.siva.reautoshare.core.ride.CrashWatch.Companion (com.siva.reautoshare.core.ride.CrashWatch$Companion)
.class public final Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashWatch;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$follow(Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;[FFFFJF)V
    .registers 8

    invoke-direct/range {p0 .. p7}, Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;->follow([FFFFJF)V

    return-void
.end method

.method private final follow([FFFFJF)V
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long p0, p5, v0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez p0, :cond_10

    aput p2, p1, v2

    aput p3, p1, v1

    aput p4, p1, v0

    return-void

    :cond_10
    long-to-float p0, p5

    add-float/2addr p7, p0

    div-float/2addr p0, p7

    aget p5, p1, v2

    invoke-static {p2, p5, p0, p5}, LU1/H;->B(FFFF)F

    move-result p2

    aput p2, p1, v2

    aget p2, p1, v1

    invoke-static {p3, p2, p0, p2}, LU1/H;->B(FFFF)F

    move-result p2

    aput p2, p1, v1

    aget p2, p1, v0

    invoke-static {p4, p2, p0, p2}, LU1/H;->B(FFFF)F

    move-result p0

    aput p0, p1, v0

    return-void
.end method


# virtual methods
.method public final angle([F[F)F
    .registers 8

    const-string p0, "a"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    aget v0, p1, p0

    mul-float/2addr v0, v0

    const/4 v1, 0x1

    aget v2, p1, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v0

    const/4 v0, 0x2

    aget v3, p1, v0

    mul-float/2addr v3, v3

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    aget v3, p2, p0

    mul-float/2addr v3, v3

    aget v4, p2, v1

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    aget v3, p2, v0

    mul-float/2addr v3, v3

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    const v3, 0x358637bd    # 1.0E-6f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_39

    const/4 p0, 0x0

    return p0

    :cond_39
    aget v3, p1, p0

    aget p0, p2, p0

    mul-float/2addr v3, p0

    aget p0, p1, v1

    aget v1, p2, v1

    mul-float/2addr p0, v1

    add-float/2addr p0, v3

    aget p1, p1, v0

    aget p2, p2, v0

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    div-float/2addr p1, v2

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2}, LL/f;->p(FFF)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x42652ee1

    mul-float/2addr p0, p1

    return p0
.end method

###### Class com.siva.reautoshare.core.ride.CrashWatch.Sample (com.siva.reautoshare.core.ride.CrashWatch$Sample)
.class final Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashWatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sample"
.end annotation


# instance fields
.field private final at:J

.field private final g:F

.field private final spin:F


# direct methods
.method public constructor <init>(JFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->at:J

    iput p3, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->g:F

    iput p4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->spin:F

    return-void
.end method


# virtual methods
.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->at:J

    return-wide v0
.end method

.method public final getG()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->g:F

    return p0
.end method

.method public final getSpin()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Sample;->spin:F

    return p0
.end method

###### Class com.siva.reautoshare.core.ride.CrashWatch.Second (com.siva.reautoshare.core.ride.CrashWatch$Second)
.class final Lcom/siva/reautoshare/core/ride/CrashWatch$Second;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashWatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Second"
.end annotation


# instance fields
.field private count:I

.field private high:F

.field private low:F

.field private speed:Ljava/lang/Float;

.field private spin:F

.field private final sum:[F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->low:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->sum:[F

    return-void
.end method


# virtual methods
.method public final add(FFFF)V
    .registers 7

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->count:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->count:I

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->low:F

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->low:F

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->high:F

    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    iput p4, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->high:F

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->sum:[F

    const/4 p4, 0x0

    aget v0, p0, p4

    add-float/2addr v0, p1

    aput v0, p0, p4

    aget p1, p0, v1

    add-float/2addr p1, p2

    aput p1, p0, v1

    const/4 p1, 0x2

    aget p2, p0, p1

    add-float/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method

.method public final getRange()F
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->count:I

    if-lez v0, :cond_a

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->high:F

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->low:F

    sub-float/2addr v0, p0

    return v0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final getSpeed()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->speed:Ljava/lang/Float;

    return-object p0
.end method

.method public final getSpin()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->spin:F

    return p0
.end method

.method public final getStill()Z
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->count:I

    if-lez v0, :cond_19

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->getRange()F

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_19

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->spin:F

    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final setSpeed(Ljava/lang/Float;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->speed:Ljava/lang/Float;

    return-void
.end method

.method public final setSpin(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->spin:F

    return-void
.end method

.method public final tilt([F)Ljava/lang/Float;
    .registers 3

    if-eqz p1, :cond_14

    iget v0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->count:I

    if-nez v0, :cond_7

    goto :goto_14

    :cond_7
    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashWatch;->Companion:Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashWatch$Second;->sum:[F

    invoke-virtual {v0, p1, p0}, Lcom/siva/reautoshare/core/ride/CrashWatch$Companion;->angle([F[F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.CrashWatch.WhenMappings (com.siva.reautoshare.core.ride.CrashWatch$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashWatch;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashPhase;->values()[Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->ARMED:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashPhase;->OFF:Lcom/siva/reautoshare/core/ride/CrashPhase;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashWatch$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
