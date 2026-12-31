###### Class com.siva.reautoshare.core.profile.Dues (com.siva.reautoshare.core.profile.Dues)
.class public final Lcom/siva/reautoshare/core/profile/Dues;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/profile/Dues;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/Dues;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$order(Lcom/siva/reautoshare/core/profile/Dues;Lcom/siva/reautoshare/core/profile/Due;)D
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/profile/Dues;->order(Lcom/siva/reautoshare/core/profile/Due;)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final of$date(Ljava/time/LocalDate;Ljava/util/List;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/LocalDate;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/Due;",
            ">;",
            "Lcom/siva/reautoshare/core/profile/DueKind;",
            "Ljava/time/LocalDate;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_3

    goto :goto_f

    :cond_3
    sget-object v0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, p0, p3}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v0

    const-wide/16 v2, -0x16e

    cmp-long p0, v0, v2

    if-gez p0, :cond_10

    :goto_f
    return-void

    :cond_10
    new-instance v2, Lcom/siva/reautoshare/core/profile/Due;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object p0, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/core/profile/Dues;->state(J)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v7

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/profile/Due;-><init>(Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;Ljava/lang/Long;Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/DueState;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final order(Lcom/siva/reautoshare/core/profile/Due;)D
    .registers 4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getDays()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    :cond_c
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKmLeft()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_19

    :cond_17
    const-wide/16 p0, 0x0

    :goto_19
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private final service(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;)Lcom/siva/reautoshare/core/profile/Due;
    .registers 10

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Service;->getNextOn()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Service;->getNextKm()Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    sget-object v1, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v1, p2, v2}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object v3, p2

    goto :goto_18

    :cond_17
    move-object v3, v0

    :goto_18
    if-eqz p1, :cond_2b

    if-eqz p3, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    move-object v4, p1

    goto :goto_2c

    :cond_2b
    move-object v4, v0

    :goto_2c
    if-nez v3, :cond_31

    if-nez v4, :cond_31

    return-object v0

    :cond_31
    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/profile/Dues;->state(J)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object p1

    if-nez p1, :cond_3f

    :cond_3d
    sget-object p1, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    :cond_3f
    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/core/profile/Dues;->kmState(D)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object p0

    if-nez p0, :cond_4d

    :cond_4b
    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    :cond_4d
    const-string p2, "a"

    invoke-static {p1, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "b"

    invoke-static {p0, p2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_5f

    move-object v5, p1

    goto :goto_60

    :cond_5f
    move-object v5, p0

    :goto_60
    new-instance v0, Lcom/siva/reautoshare/core/profile/Due;

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/profile/Due;-><init>(Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;Ljava/lang/Long;Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/DueState;)V

    return-object v0
.end method


# virtual methods
.method public final kmState(D)Lcom/siva/reautoshare/core/profile/DueState;
    .registers 5

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_9

    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->PAST:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0

    :cond_9
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_12

    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0

    :cond_12
    const-wide v0, 0x407f400000000000L    # 500.0

    cmpg-double p0, p1, v0

    if-gtz p0, :cond_1e

    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->SOON:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0

    :cond_1e
    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0
.end method

.method public final of(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Ljava/lang/Double;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Profile;",
            "Ljava/time/LocalDate;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/Due;",
            ">;"
        }
    .end annotation

    const-string v0, "profile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "today"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamageCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v2

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdPartyCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object v1

    if-eqz v2, :cond_35

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-static {p2, v0, v1, v2}, Lcom/siva/reautoshare/core/profile/Dues;->of$date(Ljava/time/LocalDate;Ljava/util/List;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;)V

    goto :goto_3f

    :cond_35
    sget-object v3, Lcom/siva/reautoshare/core/profile/DueKind;->OWN_DAMAGE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-static {p2, v0, v3, v2}, Lcom/siva/reautoshare/core/profile/Dues;->of$date(Ljava/time/LocalDate;Ljava/util/List;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;)V

    sget-object v2, Lcom/siva/reautoshare/core/profile/DueKind;->THIRD_PARTY:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-static {p2, v0, v2, v1}, Lcom/siva/reautoshare/core/profile/Dues;->of$date(Ljava/time/LocalDate;Ljava/util/List;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;)V

    :goto_3f
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->PUC:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Papers;->getPucUntil()Ljava/time/LocalDate;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lcom/siva/reautoshare/core/profile/Dues;->of$date(Ljava/time/LocalDate;Ljava/util/List;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;)V

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->LICENCE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getLicenceUntil()Ljava/time/LocalDate;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lcom/siva/reautoshare/core/profile/Dues;->of$date(Ljava/time/LocalDate;Ljava/util/List;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;)V

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->RC:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Papers;->getRcUntil()Ljava/time/LocalDate;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lcom/siva/reautoshare/core/profile/Dues;->of$date(Ljava/time/LocalDate;Ljava/util/List;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Profile;->getService()Lcom/siva/reautoshare/core/profile/Service;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/profile/Dues;->service(Lcom/siva/reautoshare/core/profile/Service;Ljava/time/LocalDate;Ljava/lang/Double;)Lcom/siva/reautoshare/core/profile/Due;

    move-result-object p0

    if-eqz p0, :cond_73

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_73
    new-instance p0, Lcom/siva/reautoshare/core/profile/Dues$of$$inlined$compareByDescending$1;

    invoke-direct {p0}, Lcom/siva/reautoshare/core/profile/Dues$of$$inlined$compareByDescending$1;-><init>()V

    new-instance p1, Lcom/siva/reautoshare/core/profile/Dues$of$$inlined$thenBy$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/profile/Dues$of$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v0, p1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final state(J)Lcom/siva/reautoshare/core/profile/DueState;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_9

    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->PAST:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0

    :cond_9
    const-wide/16 v0, 0x7

    cmp-long p0, p1, v0

    if-gtz p0, :cond_12

    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0

    :cond_12
    const-wide/16 v0, 0x1e

    cmp-long p0, p1, v0

    if-gtz p0, :cond_1b

    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->SOON:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0

    :cond_1b
    sget-object p0, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.Dues$of$$inlined$compareByDescending$1 (com.siva.reautoshare.core.profile.Dues$of$$inlined$compareByDescending$1)
.class public final Lcom/siva/reautoshare/core/profile/Dues$of$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/profile/Dues;->of(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Ljava/lang/Double;)Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/core/profile/Due;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/profile/Due;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.profile.Dues$of$$inlined$thenBy$1 (com.siva.reautoshare.core.profile.Dues$of$$inlined$thenBy$1)
.class public final Lcom/siva/reautoshare/core/profile/Dues$of$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/profile/Dues;->of(Lcom/siva/reautoshare/core/profile/Profile;Ljava/time/LocalDate;Ljava/lang/Double;)Ljava/util/List;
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
.field final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Dues$of$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Dues$of$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    check-cast p1, Lcom/siva/reautoshare/core/profile/Due;

    sget-object p0, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/profile/Dues;->access$order(Lcom/siva/reautoshare/core/profile/Dues;Lcom/siva/reautoshare/core/profile/Due;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/siva/reautoshare/core/profile/Due;

    invoke-static {p0, p2}, Lcom/siva/reautoshare/core/profile/Dues;->access$order(Lcom/siva/reautoshare/core/profile/Dues;Lcom/siva/reautoshare/core/profile/Due;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p1, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
