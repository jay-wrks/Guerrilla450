###### Class com.siva.reautoshare.core.ride.CrashAlarm (com.siva.reautoshare.core.ride.CrashAlarm)
.class public final Lcom/siva/reautoshare/core/ride/CrashAlarm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;,
        Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;,
        Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;,
        Lcom/siva/reautoshare/core/ride/CrashAlarm$State;,
        Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final COUNTDOWNS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;


# instance fields
.field private alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

.field private callAt:J

.field private clearing:Z

.field private fastSince:J

.field private final letters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;",
            ">;"
        }
    .end annotation
.end field

.field private moment:Ljava/lang/Long;

.field private nextId:I

.field private final orders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/core/ride/AlarmOrder;",
            ">;"
        }
    .end annotation
.end field

.field private sentWall:J

.field private serial:I

.field private setup:Lcom/siva/reautoshare/core/ride/AlarmSetup;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->Companion:Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->$stable:I

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, 0xafc8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, 0xea60

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->COUNTDOWNS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmSetup;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/ride/AlarmSetup;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/Float;ZLjava/lang/String;ILU3/f;)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->setup:Lcom/siva/reautoshare/core/ride/AlarmSetup;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->callAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->fastSince:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->nextId:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->post$lambda$19(Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCOUNTDOWNS$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->COUNTDOWNS:Ljava/util/List;

    return-object v0
.end method

.method private final alerts()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_c
    :goto_c
    if-ge v3, v2, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getAlarm()I

    move-result v6

    iget v7, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->serial:I

    if-ne v6, v7, :cond_c

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getKind()Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->ALERT:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    if-ne v5, v6, :cond_c

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2b
    return-object v1
.end method

.method private final allClear(JLcom/siva/reautoshare/core/ride/AlarmFacts;)V
    .registers 15

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_d
    :goto_d
    if-ge v4, v2, :cond_24

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getAlarm()I

    move-result v6

    iget v7, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->serial:I

    if-ne v6, v7, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_2e
    :goto_2e
    if-ge v4, v2, :cond_4d

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-eq v7, v8, :cond_49

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->HANDED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne v6, v7, :cond_2e

    :cond_49
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_5d
    if-ge v5, v4, :cond_6f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_6f
    invoke-static {v2}, LF3/n;->o0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_7d
    :goto_7d
    if-ge v5, v4, :cond_94

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne v7, v8, :cond_7d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_94
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_98
    if-ge v3, v1, :cond_a8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setState(Lcom/siva/reautoshare/core/ride/CrashAlarm$State;)V

    goto :goto_98

    :cond_a8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_af

    goto :goto_d2

    :cond_af
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->setup:Lcom/siva/reautoshare/core/ride/AlarmSetup;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->sentWall:J

    invoke-virtual {v1, v2, p3, v3, v4}, Lcom/siva/reautoshare/core/ride/AlarmWords;->allClear(Lcom/siva/reautoshare/core/ride/AlarmSetup;Lcom/siva/reautoshare/core/ride/AlarmFacts;J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_bd
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    sget-object v8, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    move-object v5, p0

    move-wide v9, p1

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->write(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;J)V

    goto :goto_bd

    :cond_d2
    :goto_d2
    return-void
.end method

.method private final cancel(Lcom/siva/reautoshare/core/ride/AlarmEnd;J)Z
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-eq v2, v3, :cond_f

    return v1

    :cond_f
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->over(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    new-instance p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;

    invoke-direct {p1, v1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;-><init>(Z)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private final clear(J)Z
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-ne v2, v3, :cond_21

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSends()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_21

    :cond_15
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->clearing:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->callAt:J

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-direct {p0, v0, v2, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->over(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)V

    :cond_21
    :goto_21
    return v1
.end method

.method private final over(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)V
    .registers 27

    move-object/from16 v0, p0

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0xffd

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move-object/from16 v19, p2

    move-wide/from16 v17, p3

    invoke-static/range {v1 .. v21}, Lcom/siva/reautoshare/core/ride/AlarmNow;->copy$default(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v2

    iget-object v0, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->moment:Ljava/lang/Long;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSends()Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    new-instance v3, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;

    move-object/from16 v4, p2

    invoke-direct {v3, v2, v4, v0}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;-><init>(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmEnd;Ljava/lang/Long;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final post(J)V
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    :goto_7
    if-ge v2, v1, :cond_7d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_43

    const/4 v5, 0x2

    if-eq v4, v5, :cond_30

    const/4 v3, 0x3

    if-eq v4, v3, :cond_7

    const/4 v3, 0x4

    if-ne v4, v3, :cond_2a

    goto :goto_7

    :cond_2a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_30
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getHandedAt()J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/32 v6, 0x1d4c0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_7

    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setState(Lcom/siva/reautoshare/core/ride/CrashAlarm$State;)V

    goto :goto_7

    :cond_43
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getMade()J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/32 v6, 0x6ddd00

    cmp-long v4, v4, v6

    if-ltz v4, :cond_56

    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setState(Lcom/siva/reautoshare/core/ride/CrashAlarm$State;)V

    goto :goto_7

    :cond_56
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getNextAt()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-ltz v4, :cond_7

    sget-object v4, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->HANDED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setState(Lcom/siva/reautoshare/core/ride/CrashAlarm$State;)V

    invoke-virtual {v3, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setHandedAt(J)V

    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    new-instance v5, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getId()I

    move-result v6

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v7, v3}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7d
    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    if-nez p1, :cond_8b

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    new-instance p1, Lcom/siva/reautoshare/core/ride/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, LF3/s;->i0(LT3/c;Ljava/util/List;)V

    :cond_8b
    return-void
.end method

.method private static final post$lambda$19(Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-eq v0, v1, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne p0, v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method private final runOut(Lcom/siva/reautoshare/core/ride/AlarmNow;JLcom/siva/reautoshare/core/ride/AlarmFacts;)V
    .registers 27

    move-object/from16 v0, p0

    move-wide/from16 v9, p2

    move-object/from16 v6, p4

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    new-instance v2, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;-><init>(Z)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v1, v2, :cond_21

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->TRIED:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1, v9, v10}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->over(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)V

    return-void

    :cond_21
    move-object/from16 v2, p1

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getWall()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->sentWall:J

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v1, v3, :cond_5e

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getWall()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getZone()Ljava/time/ZoneId;

    move-result-object v6

    invoke-virtual {v1, v4, v5, v6}, Lcom/siva/reautoshare/core/ride/AlarmWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x3f9d

    const/16 v21, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v21}, Lcom/siva/reautoshare/core/ride/AlarmNow;->copy$default(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    return-void

    :cond_5e
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getLength()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v3, v4, :cond_78

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    iget-object v4, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->setup:Lcom/siva/reautoshare/core/ride/AlarmSetup;

    invoke-virtual {v3, v4, v6, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmWords;->dryRun(Lcom/siva/reautoshare/core/ride/AlarmSetup;Lcom/siva/reautoshare/core/ride/AlarmFacts;J)Ljava/lang/String;

    move-result-object v1

    :goto_76
    move-object v2, v1

    goto :goto_81

    :cond_78
    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    iget-object v4, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->setup:Lcom/siva/reautoshare/core/ride/AlarmSetup;

    invoke-virtual {v3, v4, v6, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmWords;->alert(Lcom/siva/reautoshare/core/ride/AlarmSetup;Lcom/siva/reautoshare/core/ride/AlarmFacts;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_76

    :goto_81
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_89
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->ALERT:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    move-wide/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->write(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;J)V

    goto :goto_89

    :cond_a1
    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->setup:Lcom/siva/reautoshare/core/ride/AlarmSetup;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getCallFirst()Z

    move-result v1

    if-eqz v1, :cond_af

    const-wide/16 v1, 0x7530

    add-long v1, p2, v1

    iput-wide v1, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->callAt:J

    :cond_af
    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getWall()J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getZone()Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v1, v4, v5, v2}, Lcom/siva/reautoshare/core/ride/AlarmWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x3f9d

    const/16 v21, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move-wide/from16 v9, p2

    invoke-static/range {v1 .. v21}, Lcom/siva/reautoshare/core/ride/AlarmNow;->copy$default(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    return-void
.end method

.method private final sending(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "J",
            "LT3/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v4, p2

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alerts()Ljava/util/List;

    move-result-object v1

    iget-wide v2, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->callAt:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-ltz v8, :cond_74

    cmp-long v2, v4, v2

    if-gez v2, :cond_35

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_74

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v3

    sget-object v8, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne v3, v8, :cond_21

    :cond_35
    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->callAt:J

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/CrashContact;

    if-eqz v2, :cond_74

    iget-object v3, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    new-instance v8, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;

    invoke-direct {v8, v2}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;-><init>(Lcom/siva/reautoshare/core/ride/CrashContact;)V

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3f7f

    const/16 v28, 0x0

    move-object/from16 v8, p1

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v28}, Lcom/siva/reautoshare/core/ride/AlarmNow;->copy$default(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    :cond_74
    :goto_74
    iget-object v8, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    if-nez v8, :cond_7a

    goto/16 :goto_17c

    :cond_7a
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_105

    const/4 v3, 0x2

    if-eq v2, v3, :cond_ac

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9a

    const/4 v0, 0x4

    if-ne v2, v0, :cond_94

    goto/16 :goto_17c

    :cond_94
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9a
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentAt()J

    move-result-wide v1

    const-wide/32 v6, 0x36ee80

    add-long/2addr v1, v6

    cmp-long v1, v4, v1

    if-ltz v1, :cond_17c

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->GROUP_HOUR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-direct {v0, v8, v1, v4, v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->over(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)V

    return-void

    :cond_ac
    iget-wide v2, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->callAt:J

    cmp-long v2, v2, v6

    if-gez v2, :cond_17c

    if-eqz v1, :cond_bb

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_bb

    goto :goto_d9

    :cond_bb
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v3

    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne v3, v6, :cond_bf

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-direct {v0, v8, v1, v4, v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->over(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)V

    return-void

    :cond_d9
    :goto_d9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e6

    goto :goto_ff

    :cond_e6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ea
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne v2, v3, :cond_17c

    goto :goto_ea

    :cond_ff
    :goto_ff
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-direct {v0, v8, v1, v4, v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->over(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)V

    return-void

    :cond_105
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getUpdates()I

    move-result v1

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSentAt()J

    move-result-wide v1

    int-to-long v9, v6

    const-wide/32 v11, 0x493e0

    mul-long/2addr v9, v11

    add-long/2addr v9, v1

    cmp-long v1, v4, v9

    if-gez v1, :cond_11a

    goto :goto_17c

    :cond_11a
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->setup:Lcom/siva/reautoshare/core/ride/AlarmSetup;

    invoke-interface/range {p4 .. p4}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/AlarmFacts;

    const/16 v9, 0xc

    if-ne v6, v9, :cond_129

    goto :goto_12a

    :cond_129
    const/4 v3, 0x0

    :goto_12a
    invoke-virtual {v1, v2, v7, v3}, Lcom/siva/reautoshare/core/ride/AlarmWords;->update(Lcom/siva/reautoshare/core/ride/AlarmSetup;Lcom/siva/reautoshare/core/ride/AlarmFacts;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getContacts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_136
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->UPDATE:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->write(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;J)V

    goto :goto_136

    :cond_14c
    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3eff

    const/16 v28, 0x0

    move/from16 v20, v6

    invoke-static/range {v8 .. v28}, Lcom/siva/reautoshare/core/ride/AlarmNow;->copy$default(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v2

    move/from16 v3, v20

    iput-object v2, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    if-lt v3, v1, :cond_17c

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->HOUR_OVER:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-direct {v0, v2, v1, v4, v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->over(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)V

    :cond_17c
    :goto_17c
    return-void
.end method

.method private final showFor(Lcom/siva/reautoshare/core/ride/AlarmEnd;)J
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, -0x1

    goto :goto_c

    :cond_4
    sget-object p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_c
    const/4 p1, 0x1

    if-eq p0, p1, :cond_18

    const/4 p1, 0x2

    if-eq p0, p1, :cond_18

    const/4 p1, 0x3

    if-eq p0, p1, :cond_18

    const-wide/16 p0, 0xfa0

    return-wide p0

    :cond_18
    const-wide/16 p0, 0x1f40

    return-wide p0
.end method

.method private final withLetters(Lcom/siva/reautoshare/core/ride/AlarmNow;)Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 29

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alerts()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne v5, v6, :cond_f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_39
    if-ge v6, v4, :cond_4b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_4b
    invoke-static {v3}, LF3/n;->o0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eqz v2, :cond_61

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_61

    :cond_5e
    move/from16 v20, v5

    goto :goto_88

    :cond_61
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_66
    if-ge v6, v4, :cond_5e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getAlarm()I

    move-result v8

    iget v9, v0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->serial:I

    if-ne v8, v9, :cond_66

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne v8, v9, :cond_66

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getTries()I

    move-result v7

    if-lez v7, :cond_66

    move/from16 v20, v3

    :goto_88
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-eq v0, v2, :cond_c1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9d

    goto :goto_b6

    :cond_9d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-ne v1, v2, :cond_c1

    goto :goto_a1

    :cond_b6
    :goto_b6
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq v0, v1, :cond_c1

    move/from16 v21, v3

    goto :goto_c3

    :cond_c1
    move/from16 v21, v5

    :goto_c3
    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x31ff

    const/16 v26, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v26}, Lcom/siva/reautoshare/core/ride/AlarmNow;->copy$default(Lcom/siva/reautoshare/core/ride/AlarmNow;Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v0

    return-object v0
.end method

.method private final write(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;J)V
    .registers 15

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    new-instance v1, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    iget v2, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->nextId:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->nextId:I

    iget v3, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->serial:I

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;J)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized button(ZZJ)Z
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2a

    const/4 v1, 0x0

    if-nez v0, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    :try_start_8
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3e

    const/4 p2, 0x2

    if-eq v2, p2, :cond_32

    const/4 p1, 0x3

    if-ne v2, p1, :cond_2c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEndedAt()J

    move-result-wide p1

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x7d0

    cmp-long p1, p3, p1

    if-gez p1, :cond_47

    :cond_28
    :goto_28
    move v1, v3

    goto :goto_47

    :catchall_2a
    move-exception p1

    goto :goto_49

    :cond_2c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_32
    if-eqz p1, :cond_28

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSends()Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-direct {p0, p3, p4}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->clear(J)Z

    goto :goto_28

    :cond_3e
    if-eqz p2, :cond_41

    goto :goto_47

    :cond_41
    sget-object p1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DASH:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-direct {p0, p1, p3, p4}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->cancel(Lcom/siva/reautoshare/core/ride/AlarmEnd;J)Z

    move-result v1
    :try_end_47
    .catchall {:try_start_8 .. :try_end_47} :catchall_2a

    :cond_47
    :goto_47
    monitor-exit p0

    return v1

    :goto_49
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_2a

    throw p1
.end method

.method public final declared-synchronized getAlerted()Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-eq v2, v3, :cond_1a

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_18

    if-ne v0, v2, :cond_1a

    const/4 v1, 0x1

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit p0

    return v1

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw v0
.end method

.method public final declared-synchronized getBusy()Z
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    if-nez v0, :cond_32

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_33

    :catchall_11
    move-exception v0

    goto :goto_35

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_18
    if-ge v3, v2, :cond_33

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    if-eq v5, v6, :cond_32

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->HANDED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;
    :try_end_30
    .catchall {:try_start_1 .. :try_end_30} :catchall_11

    if-ne v4, v5, :cond_18

    :cond_32
    const/4 v1, 0x1

    :cond_33
    :goto_33
    monitor-exit p0

    return v1

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_11

    throw v0
.end method

.method public final declared-synchronized getNow()Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    if-eqz v0, :cond_c

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->withLetters(Lcom/siva/reautoshare/core/ride/AlarmNow;)Lcom/siva/reautoshare/core/ride/AlarmNow;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_a

    goto :goto_d

    :catchall_a
    move-exception v0

    goto :goto_f

    :cond_c
    const/4 v0, 0x0

    :goto_d
    monitor-exit p0

    return-object v0

    :goto_f
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_a

    throw v0
.end method

.method public final declared-synchronized okOnPhone(J)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    goto :goto_d

    :catchall_a
    move-exception p1

    goto :goto_2e

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_11

    const/4 v0, -0x1

    goto :goto_19

    :cond_11
    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_19
    const/4 v1, 0x1

    if-eq v0, v1, :cond_26

    const/4 v1, 0x2

    if-eq v0, v1, :cond_21

    const/4 p1, 0x0

    goto :goto_2c

    :cond_21
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->clear(J)Z

    move-result p1

    goto :goto_2c

    :cond_26
    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmEnd;->PHONE:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-direct {p0, v0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->cancel(Lcom/siva/reautoshare/core/ride/AlarmEnd;J)Z

    move-result p1
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_a

    :goto_2c
    monitor-exit p0

    return p1

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_a

    throw p1
.end method

.method public final declared-synchronized result(ILcom/siva/reautoshare/core/ride/SendResult;J)V
    .registers 10

    monitor-enter p0

    :try_start_1
    const-string v0, "result"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->letters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_d
    if-ge v2, v1, :cond_21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getId()I

    move-result v4

    if-ne v4, p1, :cond_d

    goto :goto_22

    :catchall_1f
    move-exception p1

    goto :goto_6a

    :cond_21
    const/4 v3, 0x0

    :goto_22
    check-cast v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_1f

    if-nez v3, :cond_28

    monitor-exit p0

    return-void

    :cond_28
    :try_start_28
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->HANDED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_1f

    if-eq p1, v0, :cond_32

    monitor-exit p0

    return-void

    :cond_32
    :try_start_32
    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_63

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4f

    const/4 p2, 0x3

    if-ne p1, p2, :cond_49

    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v3, p1}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setState(Lcom/siva/reautoshare/core/ride/CrashAlarm$State;)V

    goto :goto_68

    :cond_49
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4f
    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v3, p1}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setState(Lcom/siva/reautoshare/core/ride/CrashAlarm$State;)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->getTries()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v3, p1}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setTries(I)V

    const-wide/16 p1, 0x7530

    add-long/2addr p3, p1

    invoke-virtual {v3, p3, p4}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setNextAt(J)V

    goto :goto_68

    :cond_63
    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v3, p1}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->setState(Lcom/siva/reautoshare/core/ride/CrashAlarm$State;)V
    :try_end_68
    .catchall {:try_start_32 .. :try_end_68} :catchall_1f

    :goto_68
    monitor-exit p0

    return-void

    :goto_6a
    :try_start_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_1f

    throw p1
.end method

.method public final declared-synchronized road(JLjava/lang/Float;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    goto :goto_d

    :catchall_a
    move-exception p1

    goto :goto_42

    :cond_c
    const/4 v0, 0x0

    :goto_d
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    if-ne v0, v1, :cond_40

    if-nez p3, :cond_14

    goto :goto_40

    :cond_14
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const v0, 0x4031c71d

    cmpg-float p3, p3, v0

    if-gez p3, :cond_25

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->fastSince:J
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_a

    monitor-exit p0

    return-void

    :cond_25
    :try_start_25
    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->fastSince:J

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-gez p3, :cond_2f

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->fastSince:J

    :cond_2f
    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->fastSince:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0xbb8

    cmp-long p3, v0, v2

    if-ltz p3, :cond_3e

    sget-object p3, Lcom/siva/reautoshare/core/ride/AlarmEnd;->RODE_ON:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-direct {p0, p3, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->cancel(Lcom/siva/reautoshare/core/ride/AlarmEnd;J)Z
    :try_end_3e
    .catchall {:try_start_25 .. :try_end_3e} :catchall_a

    :cond_3e
    monitor-exit p0

    return-void

    :cond_40
    :goto_40
    monitor-exit p0

    return-void

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_a

    throw p1
.end method

.method public final declared-synchronized start(Lcom/siva/reautoshare/core/ride/AlarmKind;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmSetup;JJLjava/lang/Long;)Z
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmKind;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/AlarmSetup;",
            "JJ",
            "Ljava/lang/Long;",
            ")Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    monitor-enter p0

    :try_start_9
    const-string v4, "kind"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "contacts"

    invoke-static {v0, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "setup"

    invoke-static {v2, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    const/4 v5, 0x0

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v4

    sget-object v6, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;
    :try_end_23
    .catchall {:try_start_9 .. :try_end_23} :catchall_27

    if-eq v4, v6, :cond_29

    monitor-exit p0

    return v5

    :catchall_27
    move-exception v0

    goto :goto_83

    :cond_29
    :try_start_29
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-eq v3, v4, :cond_31

    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-ne v3, v4, :cond_39

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_35
    .catchall {:try_start_29 .. :try_end_35} :catchall_27

    if-eqz v4, :cond_39

    monitor-exit p0

    return v5

    :cond_39
    :try_start_39
    iput-object v2, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->setup:Lcom/siva/reautoshare/core/ride/AlarmSetup;

    move-object/from16 v2, p8

    iput-object v2, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->moment:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->sentWall:J

    const-wide/16 v6, -0x1

    iput-wide v6, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->callAt:J

    iput-boolean v5, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->clearing:Z

    iput-wide v6, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->fastSince:J

    iget v2, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->serial:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->serial:I

    new-instance v2, Lcom/siva/reautoshare/core/ride/AlarmNow;

    move v5, v4

    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    const/4 v6, 0x3

    invoke-static {v0, v6}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const/16 v21, 0x3fe0

    const/16 v22, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v7, p4

    move v0, v5

    move-wide/from16 v5, p6

    invoke-direct/range {v2 .. v22}, Lcom/siva/reautoshare/core/ride/AlarmNow;-><init>(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmStep;JJLjava/util/List;JLjava/lang/String;Lcom/siva/reautoshare/core/ride/CrashContact;IIZZJLcom/siva/reautoshare/core/ride/AlarmEnd;ILU3/f;)V

    iput-object v2, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object v2, v1, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    new-instance v3, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;-><init>(Z)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_81
    .catchall {:try_start_39 .. :try_end_81} :catchall_27

    monitor-exit p0

    return v0

    :goto_83
    :try_start_83
    monitor-exit p0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_27

    throw v0
.end method

.method public final declared-synchronized tick(JLT3/a;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LT3/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/AlarmOrder;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "facts"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->clearing:Z

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->clearing:Z

    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/AlarmFacts;

    invoke-direct {p0, p1, p2, v1}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->allClear(JLcom/siva/reautoshare/core/ride/AlarmFacts;)V

    goto :goto_1b

    :catchall_19
    move-exception p1

    goto :goto_78

    :cond_1b
    :goto_1b
    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_52

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4e

    const/4 p3, 0x3

    if-ne v1, p3, :cond_48

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEndedAt()J

    move-result-wide v1

    sub-long v1, p1, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->showFor(Lcom/siva/reautoshare/core/ride/AlarmEnd;)J

    move-result-wide v3

    cmp-long p3, v1, v3

    if-ltz p3, :cond_68

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    goto :goto_68

    :cond_48
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4e
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->sending(Lcom/siva/reautoshare/core/ride/AlarmNow;JLT3/a;)V

    goto :goto_68

    :cond_52
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStartedAt()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getLength()J

    move-result-wide v3

    add-long/2addr v1, v3

    cmp-long v1, p1, v1

    if-ltz v1, :cond_68

    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/core/ride/AlarmFacts;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->runOut(Lcom/siva/reautoshare/core/ride/AlarmNow;JLcom/siva/reautoshare/core/ride/AlarmFacts;)V

    :cond_68
    :goto_68
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->post(J)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    invoke-static {p1}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm;->orders:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V
    :try_end_76
    .catchall {:try_start_1 .. :try_end_76} :catchall_19

    monitor-exit p0

    return-object p1

    :goto_78
    :try_start_78
    monitor-exit p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_19

    throw p1
.end method

###### Class com.siva.reautoshare.core.ride.CrashAlarm.Companion (com.siva.reautoshare.core.ride.CrashAlarm$Companion)
.class public final Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashAlarm;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCOUNTDOWNS()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashAlarm;->access$getCOUNTDOWNS$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.CrashAlarm.Kind (com.siva.reautoshare.core.ride.CrashAlarm$Kind)
.class final enum Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashAlarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

.field public static final enum ALERT:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

.field public static final enum ALL_CLEAR:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

.field public static final enum UPDATE:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->ALERT:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->UPDATE:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    const-string v1, "ALERT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->ALERT:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    const-string v1, "UPDATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->UPDATE:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    const-string v1, "ALL_CLEAR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->ALL_CLEAR:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->$values()[Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->$VALUES:[Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;->$VALUES:[Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.ride.CrashAlarm.Letter (com.siva.reautoshare.core.ride.CrashAlarm$Letter)
.class final Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashAlarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Letter"
.end annotation


# instance fields
.field private final alarm:I

.field private handedAt:J

.field private final id:I

.field private final kind:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

.field private final made:J

.field private nextAt:J

.field private final number:Ljava/lang/String;

.field private state:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

.field private final text:Ljava/lang/String;

.field private tries:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;J)V
    .registers 9

    const-string v0, "number"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->id:I

    iput p2, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->alarm:I

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->number:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->text:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->kind:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    iput-wide p6, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->made:J

    sget-object p1, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->state:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    iput-wide p6, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->nextAt:J

    return-void
.end method


# virtual methods
.method public final getAlarm()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->alarm:I

    return p0
.end method

.method public final getHandedAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->handedAt:J

    return-wide v0
.end method

.method public final getId()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->id:I

    return p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->kind:Lcom/siva/reautoshare/core/ride/CrashAlarm$Kind;

    return-object p0
.end method

.method public final getMade()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->made:J

    return-wide v0
.end method

.method public final getNextAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->nextAt:J

    return-wide v0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Lcom/siva/reautoshare/core/ride/CrashAlarm$State;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->state:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTries()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->tries:I

    return p0
.end method

.method public final setHandedAt(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->handedAt:J

    return-void
.end method

.method public final setNextAt(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->nextAt:J

    return-void
.end method

.method public final setState(Lcom/siva/reautoshare/core/ride/CrashAlarm$State;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->state:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    return-void
.end method

.method public final setTries(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$Letter;->tries:I

    return-void
.end method

###### Class com.siva.reautoshare.core.ride.CrashAlarm.State (com.siva.reautoshare.core.ride.CrashAlarm$State)
.class final enum Lcom/siva/reautoshare/core/ride/CrashAlarm$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashAlarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/CrashAlarm$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

.field public static final enum FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

.field public static final enum HANDED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

.field public static final enum SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

.field public static final enum WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/CrashAlarm$State;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    sget-object v1, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->HANDED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    sget-object v3, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    const-string v1, "WAITING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    const-string v1, "HANDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->HANDED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    const-string v1, "SENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->$values()[Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->$VALUES:[Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/CrashAlarm$State;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/CrashAlarm$State;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->$VALUES:[Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.ride.CrashAlarm.WhenMappings (com.siva.reautoshare.core.ride.CrashAlarm$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/CrashAlarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmStep;->values()[Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/SendResult;->values()[Lcom/siva/reautoshare/core/ride/SendResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2b
    sget-object v4, Lcom/siva/reautoshare/core/ride/SendResult;->SENT:Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v4, Lcom/siva/reautoshare/core/ride/SendResult;->NO_SIGNAL:Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3b} :catch_3b

    :catch_3b
    :try_start_3b
    sget-object v4, Lcom/siva/reautoshare/core/ride/SendResult;->NOT_ALLOWED:Lcom/siva/reautoshare/core/ride/SendResult;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_43} :catch_43

    :catch_43
    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmKind;->values()[Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4c
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4
    :try_end_5c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_5c} :catch_5c

    :catch_5c
    :try_start_5c
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5c .. :try_end_64} :catch_64

    :catch_64
    const/4 v4, 0x4

    :try_start_65
    sget-object v5, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_6d} :catch_6d

    :catch_6d
    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->values()[Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_76
    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->WAITING:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_7e} :catch_7e

    :catch_7e
    :try_start_7e
    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->HANDED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_86} :catch_86

    :catch_86
    :try_start_86
    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->SENT:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_8e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_86 .. :try_end_8e} :catch_8e

    :catch_8e
    :try_start_8e
    sget-object v5, Lcom/siva/reautoshare/core/ride/CrashAlarm$State;->FAILED:Lcom/siva/reautoshare/core/ride/CrashAlarm$State;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8e .. :try_end_96} :catch_96

    :catch_96
    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmEnd;->values()[Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_9f
    sget-object v4, Lcom/siva/reautoshare/core/ride/AlarmEnd;->TRIED:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_a7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9f .. :try_end_a7} :catch_a7

    :catch_a7
    :try_start_a7
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a7 .. :try_end_af} :catch_af

    :catch_af
    :try_start_af
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;->NOT_SENT:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_b7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_af .. :try_end_b7} :catch_b7

    :catch_b7
    sput-object v0, Lcom/siva/reautoshare/core/ride/CrashAlarm$WhenMappings;->$EnumSwitchMapping$4:[I

    return-void
.end method
