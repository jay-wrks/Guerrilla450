###### Class com.siva.reautoshare.dash.CrashAlert (com.siva.reautoshare.dash.CrashAlert)
.class public final Lcom/siva/reautoshare/dash/CrashAlert;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/CrashAlert$Companion;,
        Lcom/siva/reautoshare/dash/CrashAlert$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/CrashAlert$Companion;


# instance fields
.field private final _busy:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

.field private final alerts:Lcom/siva/reautoshare/platform/Alerts;

.field private volatile askDryRun:Z

.field private final busy:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final choice:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final feed:Lcom/siva/reautoshare/platform/MotionFeed;

.field private final inGroup:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final lastPlace:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final live:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private volatile looking:Z

.field private final needGps:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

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

.field private final people:Lcom/siva/reautoshare/dash/AlarmPeople;

.field private final place:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private volatile practiced:Lcom/siva/reautoshare/core/ride/Moment;

.field private final riding:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final scope:Lf4/z;

.field private final store:Lcom/siva/reautoshare/data/MomentStore;

.field private final watch:Lcom/siva/reautoshare/core/ride/CrashWatch;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/CrashAlert$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/CrashAlert$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/CrashAlert;->Companion:Lcom/siva/reautoshare/dash/CrashAlert$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/CrashAlert;->$stable:I

    return-void
.end method

.method public constructor <init>(Lf4/z;Lcom/siva/reautoshare/platform/MotionFeed;Lcom/siva/reautoshare/data/MomentStore;Li4/e0;Lcom/siva/reautoshare/platform/Alerts;LT3/a;Lcom/siva/reautoshare/dash/AlarmPeople;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Lcom/siva/reautoshare/platform/MotionFeed;",
            "Lcom/siva/reautoshare/data/MomentStore;",
            "Li4/e0;",
            "Lcom/siva/reautoshare/platform/Alerts;",
            "LT3/a;",
            "Lcom/siva/reautoshare/dash/AlarmPeople;",
            "LT3/a;",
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

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const-string v14, "scope"

    invoke-static {v1, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "feed"

    invoke-static {v2, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "store"

    invoke-static {v3, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "live"

    invoke-static {v4, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "alerts"

    invoke-static {v5, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "choice"

    invoke-static {v6, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "people"

    invoke-static {v7, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "riding"

    invoke-static {v8, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "place"

    invoke-static {v9, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "lastPlace"

    invoke-static {v10, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "inGroup"

    invoke-static {v11, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "needGps"

    invoke-static {v12, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "note"

    invoke-static {v13, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/CrashAlert;->scope:Lf4/z;

    iput-object v2, v0, Lcom/siva/reautoshare/dash/CrashAlert;->feed:Lcom/siva/reautoshare/platform/MotionFeed;

    iput-object v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->store:Lcom/siva/reautoshare/data/MomentStore;

    iput-object v4, v0, Lcom/siva/reautoshare/dash/CrashAlert;->live:Li4/e0;

    iput-object v5, v0, Lcom/siva/reautoshare/dash/CrashAlert;->alerts:Lcom/siva/reautoshare/platform/Alerts;

    iput-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->choice:LT3/a;

    iput-object v7, v0, Lcom/siva/reautoshare/dash/CrashAlert;->people:Lcom/siva/reautoshare/dash/AlarmPeople;

    iput-object v8, v0, Lcom/siva/reautoshare/dash/CrashAlert;->riding:LT3/a;

    iput-object v9, v0, Lcom/siva/reautoshare/dash/CrashAlert;->place:LT3/a;

    iput-object v10, v0, Lcom/siva/reautoshare/dash/CrashAlert;->lastPlace:LT3/a;

    iput-object v11, v0, Lcom/siva/reautoshare/dash/CrashAlert;->inGroup:LT3/a;

    iput-object v12, v0, Lcom/siva/reautoshare/dash/CrashAlert;->needGps:LT3/c;

    iput-object v13, v0, Lcom/siva/reautoshare/dash/CrashAlert;->note:LT3/c;

    new-instance v1, Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/ride/CrashWatch;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    new-instance v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/ride/CrashAlarm;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    new-instance v6, Lcom/siva/reautoshare/dash/CrashNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/MotionFeed;->getHasJolts()Z

    move-result v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/MotionFeed;->getHasTurns()Z

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf3

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/siva/reautoshare/dash/CrashNow;-><init>(Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;ZILU3/f;)V

    invoke-static {v6}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/CrashAlert;->_now:Li4/M;

    new-instance v2, Li4/O;

    invoke-direct {v2, v1}, Li4/O;-><init>(Li4/M;)V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/CrashAlert;->now:Li4/e0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/CrashAlert;->_busy:Li4/M;

    new-instance v2, Li4/O;

    invoke-direct {v2, v1}, Li4/O;-><init>(Li4/M;)V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/CrashAlert;->busy:Li4/e0;

    new-instance v1, Ld4/t;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Ld4/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/platform/Alerts;->onSent(LT3/e;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/siva/reautoshare/dash/CrashAlert;ILcom/siva/reautoshare/core/ride/SendResult;)LE3/m;
    .registers 5

    const-string v0, "result"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->result(ILcom/siva/reautoshare/core/ride/SendResult;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/dash/CrashAlert;ILcom/siva/reautoshare/core/ride/SendResult;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/CrashAlert;->_init_$lambda$0(Lcom/siva/reautoshare/dash/CrashAlert;ILcom/siva/reautoshare/core/ride/SendResult;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$facts(Lcom/siva/reautoshare/dash/CrashAlert;)Lcom/siva/reautoshare/core/ride/AlarmFacts;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/CrashAlert;->facts()Lcom/siva/reautoshare/core/ride/AlarmFacts;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/siva/reautoshare/dash/CrashAlert;)Lcom/siva/reautoshare/data/MomentStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->store:Lcom/siva/reautoshare/data/MomentStore;

    return-object p0
.end method

.method public static final synthetic access$run(Lcom/siva/reautoshare/dash/CrashAlert;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/CrashAlert;->run(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final begin(Lcom/siva/reautoshare/core/ride/AlarmKind;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Moment;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmKind;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->choice:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashChoice;

    new-instance v1, Lcom/siva/reautoshare/core/ride/AlarmSetup;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/CrashAlert;->people:Lcom/siva/reautoshare/dash/AlarmPeople;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/AlarmPeople;->getRider()LT3/a;

    move-result-object v2

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/CrashAlert;->people:Lcom/siva/reautoshare/dash/AlarmPeople;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/AlarmPeople;->getUnits()LT3/a;

    move-result-object v3

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Units;

    const/4 v7, 0x0

    if-eqz p3, :cond_2a

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Moment;->getSpeedBefore()Ljava/lang/Float;

    move-result-object v4

    goto :goto_2b

    :cond_2a
    move-object v4, v7

    :goto_2b
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCallFirst()Z

    move-result v5

    iget-object v6, p0, Lcom/siva/reautoshare/dash/CrashAlert;->people:Lcom/siva/reautoshare/dash/AlarmPeople;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/AlarmPeople;->getExtra()LT3/a;

    move-result-object v6

    invoke-interface {v6}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/AlarmSetup;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/Float;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getCountdown()J

    move-result-wide v5

    move-object v0, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    if-eqz p3, :cond_59

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    move-object v9, p3

    :goto_54
    move-object v3, p2

    move-object v4, v1

    move-object v1, v2

    move-object v2, p1

    goto :goto_5b

    :cond_59
    move-object v9, v0

    goto :goto_54

    :goto_5b
    invoke-virtual/range {v1 .. v9}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->start(Lcom/siva/reautoshare/core/ride/AlarmKind;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmSetup;JJLjava/lang/Long;)Z

    move-result p1

    if-eqz p1, :cond_ae

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->note:LT3/c;

    sget-object p2, Lcom/siva/reautoshare/dash/CrashAlert$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_86

    const/4 p3, 0x2

    if-eq p2, p3, :cond_83

    const/4 p3, 0x3

    if-eq p2, p3, :cond_80

    const/4 p3, 0x4

    if-ne p2, p3, :cond_7a

    const-string p2, "Crash alert: countdown started for the group ride"

    goto :goto_ab

    :cond_7a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_80
    const-string p2, "Crash alert: dry run to the second number"

    goto :goto_ab

    :cond_83
    const-string p2, "Crash alert: a try of the countdown, sending nothing"

    goto :goto_ab

    :cond_86
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p3, :cond_93

    const-string p3, ""

    goto :goto_95

    :cond_93
    const-string p3, "s"

    :goto_95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Crash alert: countdown started for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " contact"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_ab
    invoke-interface {p0, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ae
    return p1
.end method

.method private final carry(Lcom/siva/reautoshare/core/ride/AlarmOrder;)V
    .registers 10

    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alerts:Lcom/siva/reautoshare/platform/Alerts;

    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;->getOn()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Alerts;->sound(Z)V

    return-void

    :cond_10
    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;

    if-eqz v0, :cond_28

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alerts:Lcom/siva/reautoshare/platform/Alerts;

    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->getId()I

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/siva/reautoshare/platform/Alerts;->text(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alerts:Lcom/siva/reautoshare/platform/Alerts;

    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;->getContact()Lcom/siva/reautoshare/core/ride/CrashContact;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/platform/Alerts;->call(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->note:LT3/c;

    if-eqz p1, :cond_43

    const-string p1, "Crash alert: calling the first contact on the speaker"

    goto :goto_45

    :cond_43
    const-string p1, "Crash alert: the call couldn\'t be placed"

    :goto_45
    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_49
    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;

    if-eqz v0, :cond_a2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->note:LT3/c;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmEnd;->getWords()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Crash alert: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->getMoment()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;-><init>(Lcom/siva/reautoshare/dash/CrashAlert;JLcom/siva/reautoshare/core/ride/AlarmOrder;LJ3/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_8e

    :cond_8d
    move-object v3, p0

    :goto_8e
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne p0, p1, :cond_a1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-ne p0, p1, :cond_a1

    const/4 p0, 0x1

    iput-boolean p0, v3, Lcom/siva/reautoshare/dash/CrashAlert;->askDryRun:Z

    :cond_a1
    return-void

    :cond_a2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final describe(Lcom/siva/reautoshare/core/ride/Moment;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getSpeedBefore()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0x40666666    # 3.6f

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, " at %.0f km/h"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    if-nez p0, :cond_29

    const-string p0, ""

    :cond_29
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getJolt()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getSpin()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CrashOutcome;->getWords()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ROOT"

    invoke-static {v0, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "toLowerCase(...)"

    invoke-static {p1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Crash alert: %.1f g, %.0f\u00b0/s%s, %s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final facts()Lcom/siva/reautoshare/core/ride/AlarmFacts;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->lastPlace:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    if-nez v0, :cond_10

    new-instance v0, LE3/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Long;

    new-instance v2, Lcom/siva/reautoshare/core/ride/AlarmFacts;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v5

    const-string v0, "systemDefault(...)"

    invoke-static {v5, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->people:Lcom/siva/reautoshare/dash/AlarmPeople;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/AlarmPeople;->getBattery()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/Integer;

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/core/ride/AlarmFacts;-><init>(JLjava/time/ZoneId;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-object v2
.end method

.method private final run(LJ3/c;)Ljava/lang/Object;
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/siva/reautoshare/dash/CrashAlert$run$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/CrashAlert$run$1;-><init>(Lcom/siva/reautoshare/dash/CrashAlert;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_c5

    if-eq v4, v10, :cond_9d

    if-eq v4, v6, :cond_55

    if-ne v4, v5, :cond_4d

    iget v4, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$0:I

    iget-wide v12, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$2:J

    iget-wide v14, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$1:J

    const-wide/16 v16, 0x0

    iget-wide v7, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$0:J

    iget-object v9, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$0:Ljava/lang/Object;

    check-cast v5, LU3/w;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v3

    move v3, v1

    move-object v11, v5

    move-object v1, v9

    move-wide v9, v12

    move-wide v5, v14

    const/4 v13, 0x3

    const/4 v15, 0x0

    goto/16 :goto_4d7

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    const-wide/16 v16, 0x0

    iget v4, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$3:I

    iget-boolean v5, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->Z$0:Z

    iget v7, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$2:I

    iget v8, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$1:I

    iget-wide v12, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$2:J

    iget v9, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$0:I

    iget-wide v14, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$1:J

    move-wide/from16 v18, v12

    iget-wide v11, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$0:J

    iget-object v13, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/ride/Moment;

    iget-object v6, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/ride/CrashState;

    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/ride/CrashChoice;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, LU3/w;

    invoke-static/range {v20 .. v20}, LF3/o;->e0(Ljava/lang/Object;)V

    move-wide/from16 v29, v18

    move/from16 v18, v8

    move v8, v9

    move/from16 v53, v5

    move-object v5, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v10

    move-wide v9, v14

    move-object/from16 v14, v21

    move/from16 v15, v53

    goto/16 :goto_372

    :cond_9d
    move-object/from16 v20, v1

    const-wide/16 v16, 0x0

    iget-boolean v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->Z$0:Z

    iget v4, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$2:I

    iget v5, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$1:I

    iget-wide v6, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$1:J

    iget v8, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$0:I

    iget-wide v9, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$0:J

    iget-object v11, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/core/ride/CrashChoice;

    iget-object v12, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$0:Ljava/lang/Object;

    check-cast v13, LU3/w;

    invoke-static/range {v20 .. v20}, LF3/o;->e0(Ljava/lang/Object;)V

    move v15, v1

    move-object v14, v11

    move-object/from16 v18, v12

    const/4 v1, 0x1

    move-wide v11, v6

    move-object v6, v3

    goto/16 :goto_25c

    :cond_c5
    move-object/from16 v20, v1

    const-wide/16 v16, 0x0

    invoke-static/range {v20 .. v20}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v13, v1

    move-wide/from16 v6, v16

    move-wide v9, v6

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_db
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v14, v0, Lcom/siva/reautoshare/dash/CrashAlert;->choice:LT3/a;

    invoke-interface {v14}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/siva/reautoshare/core/ride/CrashChoice;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object v15

    move-wide/from16 v18, v4

    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashMode;->OFF:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-eq v15, v4, :cond_109

    iget-object v4, v0, Lcom/siva/reautoshare/dash/CrashAlert;->feed:Lcom/siva/reautoshare/platform/MotionFeed;

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/MotionFeed;->getHasJolts()Z

    move-result v4

    if-eqz v4, :cond_109

    iget-object v4, v0, Lcom/siva/reautoshare/dash/CrashAlert;->riding:LT3/a;

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_109

    const/4 v5, 0x1

    goto :goto_10a

    :cond_109
    const/4 v5, 0x0

    :goto_10a
    sget-object v4, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/Edition;->getSms()Z

    move-result v4

    if-eqz v4, :cond_144

    sget-object v4, Lcom/siva/reautoshare/core/ride/Moments;->INSTANCE:Lcom/siva/reautoshare/core/ride/Moments;

    iget-object v15, v0, Lcom/siva/reautoshare/dash/CrashAlert;->store:Lcom/siva/reautoshare/data/MomentStore;

    invoke-virtual {v15}, Lcom/siva/reautoshare/data/MomentStore;->getMoments()Li4/e0;

    move-result-object v15

    invoke-interface {v15}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move-wide/from16 v20, v6

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->store:Lcom/siva/reautoshare/data/MomentStore;

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/MomentStore;->getWatched()Li4/e0;

    move-result-object v6

    invoke-interface {v6}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-wide/from16 v22, v9

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getDryRunDone()Z

    move-result v9

    invoke-virtual {v4, v15, v6, v7, v9}, Lcom/siva/reautoshare/core/ride/Moments;->progress(Ljava/util/List;JZ)Lcom/siva/reautoshare/core/ride/CrashProgress;

    move-result-object v6

    invoke-virtual {v4, v14, v6}, Lcom/siva/reautoshare/core/ride/Moments;->live(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;)Z

    move-result v4

    if-eqz v4, :cond_148

    const/4 v4, 0x1

    goto :goto_149

    :cond_144
    move-wide/from16 v20, v6

    move-wide/from16 v22, v9

    :cond_148
    const/4 v4, 0x0

    :goto_149
    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getChecking()Z

    move-result v6

    if-nez v6, :cond_15a

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/siva/reautoshare/core/ride/CrashWatch;->setMount(Lcom/siva/reautoshare/core/ride/PhoneMount;)V

    :cond_15a
    if-nez v5, :cond_179

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getChecking()Z

    move-result v6

    if-nez v6, :cond_179

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getPractising()Z

    move-result v6

    if-nez v6, :cond_179

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getWantsMotion()Z

    move-result v6

    if-eqz v6, :cond_179

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch;->stop()V

    :cond_179
    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->live:Li4/e0;

    invoke-interface {v6}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v7

    sget-object v9, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    if-ne v7, v9, :cond_1c8

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v9

    cmp-long v7, v9, v20

    if-eqz v7, :cond_1c8

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeedKnown()Z

    move-result v7

    if-eqz v7, :cond_1a5

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v7

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v7}, Ljava/lang/Float;-><init>(F)V

    goto :goto_1a6

    :cond_1a5
    const/4 v15, 0x0

    :goto_1a6
    if-nez v5, :cond_1b4

    iget-object v7, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getChecking()Z

    move-result v7

    if-eqz v7, :cond_1b1

    goto :goto_1b4

    :cond_1b1
    move-wide/from16 v20, v9

    goto :goto_1bf

    :cond_1b4
    :goto_1b4
    iget-object v7, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    move-wide/from16 v20, v9

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v15}, Lcom/siva/reautoshare/core/ride/CrashWatch;->road(JLjava/lang/Float;)V

    :goto_1bf
    iget-object v7, v0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-virtual {v6}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10, v15}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->road(JLjava/lang/Float;)V

    :cond_1c8
    move-wide/from16 v9, v20

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v6, v11, v12}, Lcom/siva/reautoshare/core/ride/CrashWatch;->tick(J)V

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getWantsMotion()Z

    move-result v6

    if-eqz v6, :cond_1f7

    iget-object v7, v0, Lcom/siva/reautoshare/dash/CrashAlert;->feed:Lcom/siva/reautoshare/platform/MotionFeed;

    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/MotionFeed;->getRunning()Z

    move-result v7

    if-nez v7, :cond_1f7

    iget-object v7, v0, Lcom/siva/reautoshare/dash/CrashAlert;->feed:Lcom/siva/reautoshare/platform/MotionFeed;

    new-instance v15, Lcom/siva/reautoshare/dash/CrashAlert$run$2;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-direct {v15, v3}, Lcom/siva/reautoshare/dash/CrashAlert$run$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/siva/reautoshare/dash/CrashAlert$run$3;

    move/from16 v21, v6

    iget-object v6, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-direct {v3, v6}, Lcom/siva/reautoshare/dash/CrashAlert$run$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v15, v3}, Lcom/siva/reautoshare/platform/MotionFeed;->start(LT3/g;LT3/g;)V

    goto :goto_1fb

    :cond_1f7
    move-object/from16 v20, v3

    move/from16 v21, v6

    :goto_1fb
    if-nez v21, :cond_20a

    iget-object v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->feed:Lcom/siva/reautoshare/platform/MotionFeed;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MotionFeed;->getRunning()Z

    move-result v3

    if-eqz v3, :cond_20a

    iget-object v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->feed:Lcom/siva/reautoshare/platform/MotionFeed;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/MotionFeed;->stop()V

    :cond_20a
    iget-object v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getWatching()Z

    move-result v3

    if-eqz v3, :cond_217

    sub-long v6, v11, v18

    add-long v6, v6, v22

    goto :goto_219

    :cond_217
    move-wide/from16 v6, v22

    :goto_219
    const-wide/32 v18, 0xea60

    cmp-long v3, v6, v18

    if-gez v3, :cond_236

    cmp-long v3, v6, v16

    if-lez v3, :cond_22d

    iget-object v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getWatching()Z

    move-result v3

    if-nez v3, :cond_22d

    goto :goto_236

    :cond_22d
    move-object/from16 v18, v1

    move v3, v8

    move/from16 v15, v21

    move-wide v7, v6

    move-object/from16 v6, v20

    goto :goto_25f

    :cond_236
    :goto_236
    iget-object v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->store:Lcom/siva/reautoshare/data/MomentStore;

    iput-object v13, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$2:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$0:J

    iput v8, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$0:I

    iput-wide v11, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$1:J

    iput v5, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$1:I

    iput v4, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$2:I

    move/from16 v15, v21

    iput-boolean v15, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->Z$0:Z

    move-object/from16 v18, v1

    const/4 v1, 0x1

    iput v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->label:I

    invoke-virtual {v3, v6, v7, v2}, Lcom/siva/reautoshare/data/MomentStore;->addWatched(JLJ3/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v20

    if-ne v3, v6, :cond_25c

    move-object v4, v6

    goto/16 :goto_4cf

    :cond_25c
    :goto_25c
    move v3, v8

    move-wide/from16 v7, v16

    :goto_25f
    iget-object v1, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v1, v11, v12}, Lcom/siva/reautoshare/core/ride/CrashWatch;->state(J)Lcom/siva/reautoshare/core/ride/CrashState;

    move-result-object v1

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v1

    move-object/from16 v20, v2

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashPhase;->JOLT:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-eq v1, v2, :cond_27c

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/ride/CrashState;->getPhase()Lcom/siva/reautoshare/core/ride/CrashPhase;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashPhase;->CHECKING:Lcom/siva/reautoshare/core/ride/CrashPhase;

    if-ne v1, v2, :cond_27a

    goto :goto_27c

    :cond_27a
    const/4 v1, 0x0

    goto :goto_27d

    :cond_27c
    :goto_27c
    const/4 v1, 0x1

    :goto_27d
    if-eqz v1, :cond_28a

    if-nez v3, :cond_28a

    iget-object v2, v0, Lcom/siva/reautoshare/dash/CrashAlert;->place:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v13, LU3/w;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_28a
    iget-object v2, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/CrashWatch;->take()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v29, v4

    move v4, v1

    move-object/from16 v1, v18

    move/from16 v18, v5

    move-object v5, v13

    move/from16 v13, v29

    move-wide/from16 v29, v11

    move-object/from16 v12, v19

    move v11, v3

    move-object/from16 v19, v6

    move-object v3, v2

    move-wide/from16 v53, v9

    move-wide v9, v7

    move-wide/from16 v6, v53

    :goto_2ab
    move-object/from16 v2, v20

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v31, v8

    check-cast v31, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v24

    sub-long v22, v22, v24

    sub-long v32, v20, v22

    iget-object v8, v5, LU3/w;->j:Ljava/lang/Object;

    move-object/from16 v20, v8

    check-cast v20, LE3/f;

    invoke-virtual/range {v31 .. v31}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v20

    if-nez v20, :cond_2d8

    goto :goto_2d9

    :cond_2d8
    const/4 v8, 0x0

    :goto_2d9
    check-cast v8, LE3/f;

    move/from16 v20, v13

    if-eqz v8, :cond_2e6

    iget-object v13, v8, LE3/f;->j:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Double;

    move-object/from16 v44, v13

    goto :goto_2e8

    :cond_2e6
    const/16 v44, 0x0

    :goto_2e8
    if-eqz v8, :cond_2f1

    iget-object v8, v8, LE3/f;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Double;

    move-object/from16 v45, v8

    goto :goto_2f3

    :cond_2f1
    const/16 v45, 0x0

    :goto_2f3
    const v51, 0x3e7fe

    const/16 v52, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-static/range {v31 .. v52}, Lcom/siva/reautoshare/core/ride/Moment;->copy$default(Lcom/siva/reautoshare/core/ride/Moment;JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Moment;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v8

    if-eqz v8, :cond_325

    iput-object v13, v0, Lcom/siva/reautoshare/dash/CrashAlert;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    move/from16 v21, v4

    goto :goto_330

    :cond_325
    iget-object v8, v0, Lcom/siva/reautoshare/dash/CrashAlert;->note:LT3/c;

    move/from16 v21, v4

    invoke-direct {v0, v13}, Lcom/siva/reautoshare/dash/CrashAlert;->describe(Lcom/siva/reautoshare/core/ride/Moment;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_330
    iget-object v4, v0, Lcom/siva/reautoshare/dash/CrashAlert;->store:Lcom/siva/reautoshare/data/MomentStore;

    iput-object v5, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$5:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$0:J

    iput-wide v9, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$1:J

    iput v11, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$0:I

    move v8, v11

    move-object/from16 v22, v12

    move-wide/from16 v11, v29

    iput-wide v11, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$2:J

    move-object/from16 v23, v3

    move/from16 v3, v18

    iput v3, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$1:I

    move/from16 v3, v20

    iput v3, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$2:I

    iput-boolean v15, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->Z$0:Z

    move/from16 v3, v21

    iput v3, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$3:I

    const/4 v3, 0x2

    iput v3, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->label:I

    invoke-virtual {v4, v13, v2}, Lcom/siva/reautoshare/data/MomentStore;->add(Lcom/siva/reautoshare/core/ride/Moment;LJ3/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_369

    move-object v4, v3

    goto/16 :goto_4cf

    :cond_369
    move-wide/from16 v29, v11

    move/from16 v4, v21

    move-wide v11, v6

    move/from16 v7, v20

    move-object/from16 v6, v23

    :goto_372
    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v19

    if-nez v19, :cond_3a8

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/Moment;->getWouldAlert()Z

    move-result v19

    if-eqz v19, :cond_3a8

    if-eqz v7, :cond_38e

    move-object/from16 v19, v1

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-object/from16 v20, v2

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2, v13}, Lcom/siva/reautoshare/dash/CrashAlert;->begin(Lcom/siva/reautoshare/core/ride/AlarmKind;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Moment;)Z

    goto :goto_3ac

    :cond_38e
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-object v1, v0, Lcom/siva/reautoshare/dash/CrashAlert;->inGroup:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3ac

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    sget-object v2, LF3/v;->j:LF3/v;

    invoke-direct {v0, v1, v2, v13}, Lcom/siva/reautoshare/dash/CrashAlert;->begin(Lcom/siva/reautoshare/core/ride/AlarmKind;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Moment;)Z

    goto :goto_3ac

    :cond_3a8
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    :cond_3ac
    :goto_3ac
    move v13, v7

    move-object/from16 v1, v19

    move-object/from16 v19, v3

    move-object v3, v6

    move-wide v6, v11

    move-object/from16 v12, v22

    move v11, v8

    goto/16 :goto_2ab

    :cond_3b8
    move/from16 v21, v4

    move v8, v11

    move-object/from16 v22, v12

    move/from16 v20, v13

    move-object/from16 v3, v19

    move-wide/from16 v11, v29

    if-nez v21, :cond_3ca

    const/4 v4, 0x0

    iput-object v4, v5, LU3/w;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_3cb

    :cond_3ca
    move v4, v8

    :goto_3cb
    iget-object v8, v0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    new-instance v13, Lcom/siva/reautoshare/dash/CrashAlert$run$5;

    invoke-direct {v13, v0}, Lcom/siva/reautoshare/dash/CrashAlert$run$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v11, v12, v13}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->tick(JLT3/a;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3da
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3ea

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/core/ride/AlarmOrder;

    invoke-direct {v0, v13}, Lcom/siva/reautoshare/dash/CrashAlert;->carry(Lcom/siva/reautoshare/core/ride/AlarmOrder;)V

    goto :goto_3da

    :cond_3ea
    iget-object v8, v0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->getNow()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v8

    iget-object v13, v0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->getBusy()Z

    move-result v13

    iget-object v14, v0, Lcom/siva/reautoshare/dash/CrashAlert;->_busy:Li4/M;

    move/from16 v19, v13

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    check-cast v14, Li4/g0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v29, v15

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v13}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/siva/reautoshare/dash/CrashAlert;->needGps:LT3/c;

    iget-object v14, v0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/CrashWatch;->getChecking()Z

    move-result v14

    if-nez v14, :cond_418

    if-eqz v19, :cond_416

    goto :goto_418

    :cond_416
    const/4 v14, 0x0

    goto :goto_419

    :cond_418
    :goto_418
    const/4 v14, 0x1

    :goto_419
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v13, v14}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_445

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v13

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v14

    move-object v15, v3

    move/from16 v30, v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStartedAt()J

    move-result-wide v3

    move-object/from16 v31, v15

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentClock()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v13, v14, v15, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_44a

    :cond_445
    move-object/from16 v31, v3

    move/from16 v30, v4

    const/4 v3, 0x0

    :goto_44a
    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_465

    iget-object v1, v0, Lcom/siva/reautoshare/dash/CrashAlert;->alerts:Lcom/siva/reautoshare/platform/Alerts;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v8, :cond_45d

    invoke-virtual {v8, v11, v12}, Lcom/siva/reautoshare/core/ride/AlarmNow;->left(J)J

    move-result-wide v23

    goto :goto_45f

    :cond_45d
    move-wide/from16 v23, v16

    :goto_45f
    add-long v13, v13, v23

    invoke-virtual {v1, v8, v13, v14}, Lcom/siva/reautoshare/platform/Alerts;->show(Lcom/siva/reautoshare/core/ride/AlarmNow;J)V

    move-object v1, v3

    :cond_465
    iget-object v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->_now:Li4/M;

    move/from16 v4, v20

    new-instance v20, Lcom/siva/reautoshare/dash/CrashNow;

    move-object/from16 v21, v22

    if-eqz v18, :cond_472

    const/16 v22, 0x1

    goto :goto_474

    :cond_472
    const/16 v22, 0x0

    :goto_474
    iget-object v13, v0, Lcom/siva/reautoshare/dash/CrashAlert;->feed:Lcom/siva/reautoshare/platform/MotionFeed;

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/MotionFeed;->getHasJolts()Z

    move-result v23

    iget-object v13, v0, Lcom/siva/reautoshare/dash/CrashAlert;->feed:Lcom/siva/reautoshare/platform/MotionFeed;

    invoke-virtual {v13}, Lcom/siva/reautoshare/platform/MotionFeed;->getHasTurns()Z

    move-result v24

    iget-object v13, v0, Lcom/siva/reautoshare/dash/CrashAlert;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    if-eqz v4, :cond_487

    const/16 v26, 0x1

    goto :goto_489

    :cond_487
    const/16 v26, 0x0

    :goto_489
    iget-boolean v4, v0, Lcom/siva/reautoshare/dash/CrashAlert;->askDryRun:Z

    move/from16 v28, v4

    move-object/from16 v27, v8

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v28}, Lcom/siva/reautoshare/dash/CrashNow;-><init>(Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;Z)V

    move-object/from16 v4, v20

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v4}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v29, :cond_4ab

    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/CrashAlert;->looking:Z

    if-nez v3, :cond_4ab

    if-eqz v19, :cond_4a8

    goto :goto_4ab

    :cond_4a8
    const-wide/16 v3, 0x1f4

    goto :goto_4ad

    :cond_4ab
    :goto_4ab
    const-wide/16 v3, 0x64

    :goto_4ad
    iput-object v5, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$1:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->L$5:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$0:J

    iput-wide v6, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$1:J

    iput-wide v9, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->J$2:J

    move/from16 v8, v30

    iput v8, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->I$0:I

    const/4 v13, 0x3

    iput v13, v2, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->label:I

    invoke-static {v3, v4, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v31

    if-ne v3, v4, :cond_4d0

    :goto_4cf
    return-object v4

    :cond_4d0
    move v3, v8

    move-wide/from16 v53, v11

    move-object v11, v5

    move-wide v5, v6

    move-wide/from16 v7, v53

    :goto_4d7
    move-object v13, v11

    move-wide/from16 v53, v7

    move v8, v3

    move-object v3, v4

    move-wide v6, v5

    move-wide/from16 v4, v53

    goto/16 :goto_db
.end method


# virtual methods
.method public final alarmNow()Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->getNow()Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object p0

    return-object p0
.end method

.method public final alerted()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->getAlerted()Z

    move-result p0

    return p0
.end method

.method public final button(Lcom/siva/reautoshare/core/dash/Joystick;)Z
    .registers 6

    const-string v0, "button"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    sget-object v3, Lcom/siva/reautoshare/core/dash/Joystick;->UP:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne p1, v3, :cond_15

    move v1, v2

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->button(ZZJ)Z

    move-result p0

    return p0
.end method

.method public final dryRun()Z
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->choice:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashChoice;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getDryRunNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_14

    goto :goto_15

    :cond_14
    move-object v0, v2

    :goto_15
    const/4 v1, 0x0

    if-nez v0, :cond_19

    return v1

    :cond_19
    iput-boolean v1, p0, Lcom/siva/reautoshare/dash/CrashAlert;->askDryRun:Z

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    new-instance v3, Lcom/siva/reautoshare/core/ride/CrashContact;

    const-string v4, "Your second number"

    invoke-direct {v3, v4, v0}, Lcom/siva/reautoshare/core/ride/CrashContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, Lcom/siva/reautoshare/dash/CrashAlert;->begin(Lcom/siva/reautoshare/core/ride/AlarmKind;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Moment;)Z

    move-result p0

    return p0
.end method

.method public final dryRunAnswered()V
    .registers 13

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->askDryRun:Z

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->_now:Li4/M;

    move-object v0, p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/dash/CrashNow;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/dash/CrashNow;->copy$default(Lcom/siva/reautoshare/dash/CrashNow;Lcom/siva/reautoshare/core/ride/CrashState;ZZZLcom/siva/reautoshare/core/ride/Moment;ZLcom/siva/reautoshare/core/ride/AlarmNow;ZILjava/lang/Object;)Lcom/siva/reautoshare/dash/CrashNow;

    move-result-object v0

    check-cast p0, Li4/g0;

    invoke-virtual {p0, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final getBusy()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->busy:Li4/e0;

    return-object p0
.end method

.method public final getNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->now:Li4/e0;

    return-object p0
.end method

.method public final look(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/CrashAlert;->looking:Z

    return-void
.end method

.method public final okOnPhone()V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->alarm:Lcom/siva/reautoshare/core/ride/CrashAlarm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->okOnPhone(J)Z

    return-void
.end method

.method public final practise(Z)V
    .registers 4

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->practiced:Lcom/siva/reautoshare/core/ride/Moment;

    :cond_5
    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->watch:Lcom/siva/reautoshare/core/ride/CrashWatch;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/siva/reautoshare/core/ride/CrashWatch;->practise(JZ)V

    return-void
.end method

.method public final start()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/CrashAlert;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/dash/CrashAlert$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/dash/CrashAlert$start$1;-><init>(Lcom/siva/reautoshare/dash/CrashAlert;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final tryCountdown()Z
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/CrashAlert;->choice:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/CrashChoice;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/siva/reautoshare/dash/CrashAlert;->begin(Lcom/siva/reautoshare/core/ride/AlarmKind;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Moment;)Z

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.dash.CrashAlert.Companion (com.siva.reautoshare.dash.CrashAlert$Companion)
.class final Lcom/siva/reautoshare/dash/CrashAlert$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/CrashAlert;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/CrashAlert$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.CrashAlert.WhenMappings (com.siva.reautoshare.dash.CrashAlert$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/CrashAlert$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/CrashAlert;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmKind;->values()[Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/dash/CrashAlert$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.dash.CrashAlert.AnonymousClass1 (com.siva.reautoshare.dash.CrashAlert$run$1)
.class final Lcom/siva/reautoshare/dash/CrashAlert$run$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.CrashAlert"
    f = "CrashAlert.kt"
    l = {
        0xd3,
        0xe3,
        0xfd
    }
    m = "run"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/CrashAlert;->run(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/CrashAlert;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/CrashAlert;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/CrashAlert;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->this$0:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$run$1;->this$0:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/CrashAlert;->access$run(Lcom/siva/reautoshare/dash/CrashAlert;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.CrashAlert.AnonymousClass2 (com.siva.reautoshare.dash.CrashAlert$run$2)
.class final synthetic Lcom/siva/reautoshare/dash/CrashAlert$run$2;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/CrashAlert;->run(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/g;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x4

    const-class v3, Lcom/siva/reautoshare/core/ride/CrashWatch;

    const-string v5, "accel"

    const-string v6, "accel(JFFF)V"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/CrashAlert$run$2;->invoke(JFFF)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(JFFF)V
    .registers 12

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashWatch;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/CrashWatch;->accel(JFFF)V

    return-void
.end method

###### Class com.siva.reautoshare.dash.CrashAlert.AnonymousClass3 (com.siva.reautoshare.dash.CrashAlert$run$3)
.class final synthetic Lcom/siva/reautoshare/dash/CrashAlert$run$3;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/CrashAlert;->run(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/g;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x4

    const-class v3, Lcom/siva/reautoshare/core/ride/CrashWatch;

    const-string v5, "gyro"

    const-string v6, "gyro(JFFF)V"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/dash/CrashAlert$run$3;->invoke(JFFF)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(JFFF)V
    .registers 12

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashWatch;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/CrashWatch;->gyro(JFFF)V

    return-void
.end method

###### Class com.siva.reautoshare.dash.CrashAlert.AnonymousClass5 (com.siva.reautoshare.dash.CrashAlert$run$5)
.class final synthetic Lcom/siva/reautoshare/dash/CrashAlert$run$5;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/CrashAlert;->run(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x0

    const-class v3, Lcom/siva/reautoshare/dash/CrashAlert;

    const-string v5, "facts"

    const-string v6, "facts()Lcom/siva/reautoshare/core/ride/AlarmFacts;"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/siva/reautoshare/core/ride/AlarmFacts;
    .registers 1

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/CrashAlert;->access$facts(Lcom/siva/reautoshare/dash/CrashAlert;)Lcom/siva/reautoshare/core/ride/AlarmFacts;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 2
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/CrashAlert$run$5;->invoke()Lcom/siva/reautoshare/core/ride/AlarmFacts;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.CrashAlert.C08611 (com.siva.reautoshare.dash.CrashAlert$start$1)
.class final Lcom/siva/reautoshare/dash/CrashAlert$start$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.CrashAlert$start$1"
    f = "CrashAlert.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/CrashAlert;->start()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/CrashAlert;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/CrashAlert;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/CrashAlert;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$start$1;->this$0:Lcom/siva/reautoshare/dash/CrashAlert;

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

    new-instance p1, Lcom/siva/reautoshare/dash/CrashAlert$start$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/CrashAlert$start$1;->this$0:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/CrashAlert$start$1;-><init>(Lcom/siva/reautoshare/dash/CrashAlert;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/CrashAlert$start$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/CrashAlert$start$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/CrashAlert$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/CrashAlert$start$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/CrashAlert$start$1;->label:I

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

    iget-object p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$start$1;->this$0:Lcom/siva/reautoshare/dash/CrashAlert;

    iput v2, p0, Lcom/siva/reautoshare/dash/CrashAlert$start$1;->label:I

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/CrashAlert;->access$run(Lcom/siva/reautoshare/dash/CrashAlert;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
