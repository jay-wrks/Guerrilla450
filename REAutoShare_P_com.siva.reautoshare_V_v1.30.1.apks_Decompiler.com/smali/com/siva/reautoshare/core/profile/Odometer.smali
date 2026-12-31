###### Class com.siva.reautoshare.core.profile.Odometer (com.siva.reautoshare.core.profile.Odometer)
.class public final Lcom/siva/reautoshare/core/profile/Odometer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/Odometer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/profile/Odometer;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/Odometer;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/Odometer;->INSTANCE:Lcom/siva/reautoshare/core/profile/Odometer;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final now(Ljava/util/List;Ljava/util/List;)Lcom/siva/reautoshare/core/profile/OdometerNow;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/Reading;",
            ">;",
            "Ljava/util/List<",
            "LE3/f;",
            ">;)",
            "Lcom/siva/reautoshare/core/profile/OdometerNow;"
        }
    .end annotation

    const-string p0, "readings"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rides"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/siva/reautoshare/core/profile/Reading;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/Reading;->getKm()D

    move-result-wide v3

    cmpl-double v1, v3, v1

    if-ltz v1, :cond_13

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2e
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3b

    move-object p1, v0

    goto :goto_64

    :cond_3b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_46

    goto :goto_64

    :cond_46
    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/core/profile/Reading;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/profile/Reading;->getAt()J

    move-result-wide v3

    :cond_4d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/profile/Reading;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/profile/Reading;->getAt()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gez v8, :cond_5e

    move-object p1, v5

    move-wide v3, v6

    :cond_5e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4d

    :goto_64
    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/core/profile/Reading;

    if-nez v6, :cond_6a

    return-object v0

    :cond_6a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_73
    :goto_73
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_94

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/profile/Reading;->getAt()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-lez v0, :cond_73

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_94
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    move-wide v3, v1

    :goto_9a
    if-ge p2, p1, :cond_b3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpg-double v0, v7, v1

    if-gez v0, :cond_b1

    move-wide v7, v1

    :cond_b1
    add-double/2addr v3, v7

    goto :goto_9a

    :cond_b3
    const/16 p0, 0x3e8

    int-to-double p0, p0

    div-double v7, v3, p0

    new-instance v3, Lcom/siva/reautoshare/core/profile/OdometerNow;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/profile/Reading;->getKm()D

    move-result-wide p0

    add-double v4, p0, v7

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/profile/OdometerNow;-><init>(DLcom/siva/reautoshare/core/profile/Reading;D)V

    return-object v3
.end method

.method public final readings(Lcom/siva/reautoshare/core/profile/Service;Ljava/util/List;Ljava/time/ZoneId;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Service;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Ljava/time/ZoneId;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/Reading;",
            ">;"
        }
    .end annotation

    const-string p0, "service"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fills"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "zone"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LF3/o;->v()LG3/b;

    move-result-object p0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_17
    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getOdometerKm()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v3, Lcom/siva/reautoshare/core/profile/Reading;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/siva/reautoshare/core/profile/Reading;-><init>(DJ)V

    invoke-virtual {p0, v3}, LG3/b;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Service;->getLastKm()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Service;->getLastOn()Ljava/time/LocalDate;

    move-result-object p1

    if-eqz p2, :cond_65

    if-eqz p1, :cond_65

    new-instance v0, Lcom/siva/reautoshare/core/profile/Reading;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 p2, 0xc

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/siva/reautoshare/core/profile/Reading;-><init>(DJ)V

    invoke-virtual {p0, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_65
    invoke-static {p0}, LF3/o;->l(LG3/b;)LG3/b;

    move-result-object p0

    return-object p0
.end method
