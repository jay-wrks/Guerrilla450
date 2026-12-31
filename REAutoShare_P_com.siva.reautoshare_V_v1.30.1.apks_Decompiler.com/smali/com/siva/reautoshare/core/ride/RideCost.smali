###### Class com.siva.reautoshare.core.ride.RideCost (com.siva.reautoshare.core.ride.RideCost)
.class public final Lcom/siva/reautoshare/core/ride/RideCost;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

.field private static final LIKELY:La4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La4/c;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/RideCost;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/RideCost;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    new-instance v0, La4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RideCost;->LIKELY:La4/c;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final completeFill(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)LE3/k;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")",
            "LE3/k;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v2, v0

    if-lez v2, :cond_e

    goto :goto_f

    :cond_e
    move-object p1, p0

    :goto_f
    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v2, v0

    if-lez v2, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object p2, p0

    :goto_1b
    if-eqz p3, :cond_26

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v2, v0

    if-lez v0, :cond_26

    goto :goto_27

    :cond_26
    move-object p3, p0

    :goto_27
    if-eqz p1, :cond_3e

    if-eqz p3, :cond_3e

    new-instance p0, LE3/k;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3e
    if-eqz p1, :cond_55

    if-eqz p2, :cond_55

    new-instance p0, LE3/k;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_55
    if-eqz p2, :cond_6b

    if-eqz p3, :cond_6b

    new-instance p0, LE3/k;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, LE3/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6b
    return-object p0
.end method

.method public final fuel(DLcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/Price;)Lcom/siva/reautoshare/core/ride/Fuel;
    .registers 14

    if-eqz p3, :cond_27

    if-eqz p4, :cond_27

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Mileage;->getKmPerLitre()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_f

    goto :goto_27

    :cond_f
    const/16 p0, 0x3e8

    int-to-double v0, p0

    div-double/2addr p1, v0

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Mileage;->getKmPerLitre()D

    move-result-wide v0

    div-double v3, p1, v0

    new-instance v2, Lcom/siva/reautoshare/core/ride/Fuel;

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/ride/Price;->getPerLitre()D

    move-result-wide p0

    mul-double v5, p0, v3

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/core/ride/Fuel;-><init>(DDLcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/Price;)V

    return-object v2

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public final gpsKm(Ljava/util/List;JJ)D
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;JJ)D"
        }
    .end annotation

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    const-string v4, "rides"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-gtz v14, :cond_3e

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v10

    cmp-long v12, v0, v10

    if-gtz v12, :cond_3b

    cmp-long v10, v10, v2

    if-gez v10, :cond_3b

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    goto :goto_59

    :cond_3b
    const-wide/16 v10, 0x0

    goto :goto_59

    :cond_3e
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v14

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sub-long/2addr v14, v5

    cmp-long v5, v14, v12

    if-gez v5, :cond_54

    goto :goto_55

    :cond_54
    move-wide v12, v14

    :goto_55
    long-to-double v5, v12

    long-to-double v10, v10

    div-double v10, v5, v10

    :goto_59
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v5

    mul-double/2addr v5, v10

    add-double/2addr v7, v5

    goto :goto_11

    :cond_60
    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v7, v0

    return-wide v7
.end method

.method public final mileage(Ljava/util/List;Ljava/util/List;D)Lcom/siva/reautoshare/core/ride/Mileage;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;D)",
            "Lcom/siva/reautoshare/core/ride/Mileage;"
        }
    .end annotation

    const-string v0, "fills"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rides"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/RideCost;->tanks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, LF3/n;->S0(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const-wide/16 v0, 0x0

    if-nez p1, :cond_53

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide p2, v0

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/siva/reautoshare/core/ride/Tank;

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/ride/Tank;->getKm()D

    move-result-wide v2

    add-double/2addr p2, v2

    goto :goto_20

    :cond_32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/siva/reautoshare/core/ride/Tank;

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/ride/Tank;->getLitres()D

    move-result-wide v2

    add-double/2addr v0, v2

    goto :goto_36

    :cond_48
    div-double/2addr p2, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Lcom/siva/reautoshare/core/ride/Mileage;

    invoke-direct {p1, p2, p3, p0}, Lcom/siva/reautoshare/core/ride/Mileage;-><init>(DI)V

    return-object p1

    :cond_53
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    cmpl-double p1, p1, v0

    const/4 p2, 0x0

    if-lez p1, :cond_61

    goto :goto_62

    :cond_61
    move-object p0, p2

    :goto_62
    if-eqz p0, :cond_6e

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    new-instance p2, Lcom/siva/reautoshare/core/ride/Mileage;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/siva/reautoshare/core/ride/Mileage;-><init>(DI)V

    :cond_6e
    return-object p2
.end method

.method public final money(Lcom/siva/reautoshare/core/ride/CostedRide;Lcom/siva/reautoshare/core/ride/Mileage;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/RideMoney;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/CostedRide;",
            "Lcom/siva/reautoshare/core/ride/Mileage;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/CostChoice;",
            ")",
            "Lcom/siva/reautoshare/core/ride/RideMoney;"
        }
    .end annotation

    const-string v0, "ride"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fills"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p3, p4}, Lcom/siva/reautoshare/core/ride/RideCost;->priceAt(JLjava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/Price;

    move-result-object p3

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/siva/reautoshare/core/ride/RideCost;->fuel(DLcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/Price;)Lcom/siva/reautoshare/core/ride/Fuel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CostedRide;->getCosts()Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_34
    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/ride/Cost;->getCounts()Z

    move-result p4

    if-eqz p4, :cond_34

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_4b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-wide/16 p3, 0x0

    const/4 v0, 0x0

    move-wide v4, p3

    :goto_53
    if-ge v0, p0, :cond_63

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    check-cast p3, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Cost;->getShare()D

    move-result-wide p3

    add-double/2addr v4, p3

    goto :goto_53

    :cond_63
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v6

    new-instance v2, Lcom/siva/reautoshare/core/ride/RideMoney;

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/ride/RideMoney;-><init>(Lcom/siva/reautoshare/core/ride/Fuel;DD)V

    return-object v2
.end method

.method public final month(Ljava/time/YearMonth;Ljava/time/ZoneId;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Mileage;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/MonthMoney;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/YearMonth;",
            "Ljava/time/ZoneId;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CostedRide;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Mileage;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/CostChoice;",
            ")",
            "Lcom/siva/reautoshare/core/ride/MonthMoney;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    const-string v4, "month"

    invoke-static {v0, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "zone"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "rides"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fills"

    invoke-static {v2, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "choice"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/ride/CostedRide;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v7

    invoke-static {v7}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v7

    invoke-static {v7, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_57
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    move v6, v5

    :goto_68
    if-ge v6, v1, :cond_7e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/siva/reautoshare/core/ride/CostedRide;

    sget-object v8, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    move-object/from16 v9, p4

    invoke-virtual {v8, v7, v9, v2, v3}, Lcom/siva/reautoshare/core/ride/RideCost;->money(Lcom/siva/reautoshare/core/ride/CostedRide;Lcom/siva/reautoshare/core/ride/Mileage;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/RideMoney;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_7e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    move-wide v10, v2

    move v6, v5

    :goto_8a
    if-ge v6, v1, :cond_9e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/siva/reautoshare/core/ride/CostedRide;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v7

    add-double/2addr v10, v7

    goto :goto_8a

    :cond_9e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide v12, v2

    move v4, v5

    :goto_a4
    if-ge v4, v1, :cond_bc

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/siva/reautoshare/core/ride/RideMoney;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RideMoney;->getFuel()Lcom/siva/reautoshare/core/ride/Fuel;

    move-result-object v6

    if-eqz v6, :cond_b9

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Fuel;->getLitres()D

    move-result-wide v6

    goto :goto_ba

    :cond_b9
    move-wide v6, v2

    :goto_ba
    add-double/2addr v12, v6

    goto :goto_a4

    :cond_bc
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide v14, v2

    move v4, v5

    :goto_c2
    if-ge v4, v1, :cond_da

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/siva/reautoshare/core/ride/RideMoney;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RideMoney;->getFuel()Lcom/siva/reautoshare/core/ride/Fuel;

    move-result-object v6

    if-eqz v6, :cond_d7

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Fuel;->getCost()D

    move-result-wide v6

    goto :goto_d8

    :cond_d7
    move-wide v6, v2

    :goto_d8
    add-double/2addr v14, v6

    goto :goto_c2

    :cond_da
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-wide/from16 v16, v2

    :goto_e0
    if-ge v5, v1, :cond_f1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lcom/siva/reautoshare/core/ride/RideMoney;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideMoney;->getOther()D

    move-result-wide v2

    add-double v16, v2, v16

    goto :goto_e0

    :cond_f1
    new-instance v8, Lcom/siva/reautoshare/core/ride/MonthMoney;

    invoke-direct/range {v8 .. v17}, Lcom/siva/reautoshare/core/ride/MonthMoney;-><init>(IDDDD)V

    return-object v8
.end method

.method public final priceAt(JLjava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/Price;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/CostChoice;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Price;"
        }
    .end annotation

    const-string p0, "fills"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "choice"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_13
    :goto_13
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    if-ne v4, v5, :cond_13

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Cost;->getLitres()D

    move-result-wide v4

    cmpl-double v4, v4, v1

    if-lez v4, :cond_13

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Cost;->getAmount()D

    move-result-wide v3

    cmpl-double v1, v3, v1

    if-lez v1, :cond_13

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3e
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_48
    :goto_48
    if-ge v3, v0, :cond_5f

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-gtz v5, :cond_48

    invoke-interface {p3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_5f
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6c

    move-object v0, v3

    goto :goto_95

    :cond_6c
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_77

    goto :goto_95

    :cond_77
    move-object v4, v0

    check-cast v4, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v4

    :cond_7e
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v7

    cmp-long v9, v4, v7

    if-gez v9, :cond_8f

    move-object v0, v6

    move-wide v4, v7

    :cond_8f
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7e

    :goto_95
    check-cast v0, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPrice()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v1, v4, v1

    if-lez v1, :cond_a8

    goto :goto_a9

    :cond_a8
    move-object p3, v3

    :goto_a9
    if-eqz v0, :cond_cd

    if-eqz p3, :cond_cd

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v1

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/ride/CostChoice;->getPriceAt()J

    move-result-wide v4

    cmp-long p4, v1, v4

    if-gtz p4, :cond_cd

    cmp-long p1, v4, p1

    if-gtz p1, :cond_cd

    new-instance v4, Lcom/siva/reautoshare/core/ride/Price;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/core/ride/Price;-><init>(DLcom/siva/reautoshare/core/ride/Cost;ILU3/f;)V

    return-object v4

    :cond_cd
    if-eqz v0, :cond_d9

    new-instance p0, Lcom/siva/reautoshare/core/ride/Price;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getPricePerLitre()D

    move-result-wide p1

    invoke-direct {p0, p1, p2, v0}, Lcom/siva/reautoshare/core/ride/Price;-><init>(DLcom/siva/reautoshare/core/ride/Cost;)V

    return-object p0

    :cond_d9
    if-eqz p3, :cond_e8

    new-instance v1, Lcom/siva/reautoshare/core/ride/Price;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/Price;-><init>(DLcom/siva/reautoshare/core/ride/Cost;ILU3/f;)V

    return-object v1

    :cond_e8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_f4

    move-object p0, v3

    goto :goto_11d

    :cond_f4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_ff

    goto :goto_11d

    :cond_ff
    move-object p1, p0

    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p1

    :cond_106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v0

    cmp-long p4, p1, v0

    if-lez p4, :cond_117

    move-object p0, p3

    move-wide p1, v0

    :cond_117
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_106

    :goto_11d
    check-cast p0, Lcom/siva/reautoshare/core/ride/Cost;

    if-eqz p0, :cond_12b

    new-instance p1, Lcom/siva/reautoshare/core/ride/Price;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getPricePerLitre()D

    move-result-wide p2

    invoke-direct {p1, p2, p3, p0}, Lcom/siva/reautoshare/core/ride/Price;-><init>(DLcom/siva/reautoshare/core/ride/Cost;)V

    return-object p1

    :cond_12b
    return-object v3
.end method

.method public final tanks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Tank;",
            ">;"
        }
    .end annotation

    const-string v0, "fills"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rides"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v6

    sget-object v9, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    if-ne v6, v9, :cond_1c

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Cost;->getLitres()D

    move-result-wide v5

    cmpl-double v5, v5, v7

    if-lez v5, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3f
    new-instance v1, Lcom/siva/reautoshare/core/ride/RideCost$tanks$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/ride/RideCost$tanks$$inlined$sortedBy$1;-><init>()V

    invoke-static {v3, v1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move-wide v3, v7

    move-object v1, v10

    :goto_4f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/siva/reautoshare/core/ride/Cost;

    if-eqz v1, :cond_63

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Cost;->getLitres()D

    move-result-wide v5

    add-double/2addr v3, v5

    :cond_63
    move-wide v15, v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Cost;->getFull()Z

    move-result v3

    if-eqz v3, :cond_cf

    if-eqz v1, :cond_ca

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getOdometerKm()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Cost;->getOdometerKm()Ljava/lang/Double;

    move-result-object v4

    if-eqz v3, :cond_93

    if-eqz v4, :cond_93

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v5, v5, v12

    if-lez v5, :cond_93

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v12, v3

    goto :goto_94

    :cond_93
    move-object v12, v10

    :goto_94
    if-eqz v12, :cond_9c

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_9a
    move-wide v13, v3

    goto :goto_ab

    :cond_9c
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v5

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/RideCost;->gpsKm(Ljava/util/List;JJ)D

    move-result-wide v3

    goto :goto_9a

    :goto_ab
    sget-object v1, Lcom/siva/reautoshare/core/ride/RideCost;->LIKELY:La4/c;

    div-double v2, v13, v15

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, La4/c;->e(Ljava/lang/Double;)Z

    move-result v1

    if-eqz v1, :cond_ca

    move-object v3, v12

    new-instance v12, Lcom/siva/reautoshare/core/ride/Tank;

    if-eqz v3, :cond_c2

    const/4 v1, 0x1

    :goto_bf
    move/from16 v17, v1

    goto :goto_c4

    :cond_c2
    const/4 v1, 0x0

    goto :goto_bf

    :goto_c4
    invoke-direct/range {v12 .. v17}, Lcom/siva/reautoshare/core/ride/Tank;-><init>(DDZ)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ca
    move-object/from16 v2, p2

    move-wide v3, v7

    move-object v1, v11

    goto :goto_4f

    :cond_cf
    move-object/from16 v2, p2

    move-wide v3, v15

    goto/16 :goto_4f

    :cond_d4
    return-object v0
.end method

###### Class com.siva.reautoshare.core.ride.RideCost$tanks$$inlined$sortedBy$1 (com.siva.reautoshare.core.ride.RideCost$tanks$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/ride/RideCost$tanks$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/RideCost;->tanks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
