###### Class com.siva.reautoshare.core.dash.QuietCalls (com.siva.reautoshare.core.dash.QuietCalls)
.class public final Lcom/siva/reautoshare/core/dash/QuietCalls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;,
        Lcom/siva/reautoshare/core/dash/QuietCalls$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;


# instance fields
.field private final missedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/core/dash/Missed;",
            ">;"
        }
    .end annotation
.end field

.field private final rang:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final repeatWithin:J

.field private final replied:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/QuietCalls;->Companion:Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/QuietCalls;->$stable:I

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->repeatWithin:J

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->rang:Ljava/util/HashMap;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->replied:Ljava/util/HashSet;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->missedList:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(JILU3/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_7

    const-wide/32 p1, 0xdbba0

    .line 5
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/QuietCalls;-><init>(J)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Missed;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/dash/QuietCalls;->missed$lambda$3(Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Missed;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Missed;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/dash/QuietCalls;->calledBack$lambda$4(Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Missed;)Z

    move-result p0

    return p0
.end method

.method private static final calledBack$lambda$4(Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Missed;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Missed;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final letsThrough$lambda$1(JLcom/siva/reautoshare/core/dash/QuietCalls;Ljava/util/Map$Entry;)Z
    .registers 6

    const-string v0, "it"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "<get-value>(...)"

    invoke-static {p3, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p0, v0

    iget-wide p2, p2, Lcom/siva/reautoshare/core/dash/QuietCalls;->repeatWithin:J

    cmp-long p0, p0, p2

    if-lez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method private static final missed$lambda$3(Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Missed;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Missed;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized calledBack(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->missedList:Ljava/util/ArrayList;

    new-instance v1, LA3/k;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LF3/s;->i0(LT3/c;Ljava/util/List;)V
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public final getMissed()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Missed;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->missedList:Ljava/util/ArrayList;

    invoke-static {v0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized letsThrough(Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;J)Z
    .registers 9

    monitor-enter p0

    :try_start_1
    const-string v0, "caller"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->rang:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p3, p4, p0, v1}, Lcom/siva/reautoshare/core/dash/QuietCalls;->letsThrough$lambda$1(JLcom/siva/reautoshare/core/dash/QuietCalls;Ljava/util/Map$Entry;)Z

    move-result v1

    if-ne v1, v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1c

    :cond_33
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Caller;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    iget-object v3, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->rang:Ljava/util/HashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    move v3, v2

    goto :goto_47

    :catchall_44
    move-exception p1

    goto :goto_85

    :cond_46
    move v3, v1

    :goto_47
    if-eqz v0, :cond_52

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p4, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->rang:Ljava/util/HashMap;

    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRepeatCallers()Z

    move-result p3

    if-eqz p3, :cond_5c

    if-eqz v3, :cond_5c

    move p3, v2

    goto :goto_5d

    :cond_5c
    move p3, v1

    :goto_5d
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRingers()Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object p2

    sget-object p4, Lcom/siva/reautoshare/core/dash/QuietCalls$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    if-eq p2, v2, :cond_83

    const/4 p4, 0x2

    if-eq p2, p4, :cond_79

    const/4 p1, 0x3

    if-ne p2, p1, :cond_73

    move v2, p3

    goto :goto_83

    :cond_73
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_79
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Caller;->getStarred()Z

    move-result p1
    :try_end_7d
    .catchall {:try_start_1 .. :try_end_7d} :catchall_44

    if-nez p1, :cond_83

    if-eqz p3, :cond_82

    goto :goto_83

    :cond_82
    move v2, v1

    :cond_83
    :goto_83
    monitor-exit p0

    return v2

    :goto_85
    :try_start_85
    monitor-exit p0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_44

    throw p1
.end method

.method public final declared-synchronized missed(Lcom/siva/reautoshare/core/dash/Caller;JZ)V
    .registers 14

    monitor-enter p0

    :try_start_1
    const-string v0, "caller"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Caller;->getKey()Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_2c

    if-nez v2, :cond_e

    monitor-exit p0

    return-void

    :cond_e
    :try_start_e
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->missedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    move v3, v8

    :cond_16
    if-ge v3, v1, :cond_2f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/dash/Missed;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/Missed;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_30

    :catchall_2c
    move-exception v0

    move-object p1, v0

    goto :goto_6e

    :cond_2f
    const/4 v4, 0x0

    :goto_30
    check-cast v4, Lcom/siva/reautoshare/core/dash/Missed;

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->missedList:Ljava/util/ArrayList;

    new-instance v1, LA3/k;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, LA3/k;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LF3/s;->i0(LT3/c;Ljava/util/List;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->missedList:Ljava/util/ArrayList;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Missed;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Caller;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_50

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Caller;->getNumber()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_50

    const-string v3, "Unknown"

    :cond_50
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Caller;->getNumber()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    if-nez p4, :cond_64

    if-eqz v4, :cond_60

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/Missed;->getReplied()Z

    move-result p4

    if-ne p4, v5, :cond_60

    goto :goto_64

    :cond_60
    move v7, v8

    :goto_61
    move-object v4, p1

    move-wide v5, p2

    goto :goto_66

    :cond_64
    :goto_64
    move v7, v5

    goto :goto_61

    :goto_66
    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/core/dash/Missed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v8, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_6c
    .catchall {:try_start_e .. :try_end_6c} :catchall_2c

    monitor-exit p0

    return-void

    :goto_6e
    :try_start_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_2c

    throw p1
.end method

.method public final declared-synchronized newRide()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->rang:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->replied:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final declared-synchronized quietStarted()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->missedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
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

.method public final declared-synchronized replyOnce(Lcom/siva/reautoshare/core/dash/Caller;)Z
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "caller"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Caller;->getNumber()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_26

    :cond_14
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Caller;->getKey()Ljava/lang/String;

    move-result-object p1
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_24

    if-nez p1, :cond_1c

    monitor-exit p0

    return v1

    :cond_1c
    :try_start_1c
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/QuietCalls;->replied:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_24

    monitor-exit p0

    return p1

    :catchall_24
    move-exception p1

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit p0

    return v1

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_24

    throw p1
.end method

###### Class com.siva.reautoshare.core.dash.QuietCalls.Companion (com.siva.reautoshare.core.dash.QuietCalls$Companion)
.class public final Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/QuietCalls;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final replyText(Ljava/lang/String;LE3/f;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LE3/f;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "message"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_15

    const-string p0, "I\'m riding right now. I\'ll call you back when I stop."

    :cond_15
    if-nez p2, :cond_18

    return-object p0

    :cond_18
    iget-object p1, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p2, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.5f,%.5f"

    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\nWhere I am: https://maps.google.com/?q="

    invoke-static {p0, p2, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.QuietCalls.WhenMappings (com.siva.reautoshare.core.dash.QuietCalls$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/QuietCalls$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/QuietCalls;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Ringers;->values()[Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/Ringers;->EVERYONE:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/Ringers;->STARRED:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/Ringers;->NOBODY:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/dash/QuietCalls$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
