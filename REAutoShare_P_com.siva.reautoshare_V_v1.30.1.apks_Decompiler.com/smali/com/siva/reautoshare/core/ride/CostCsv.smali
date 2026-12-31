###### Class com.siva.reautoshare.core.ride.CostCsv (com.siva.reautoshare.core.ride.CostCsv)
.class public final Lcom/siva/reautoshare/core/ride/CostCsv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final DAY:Ljava/time/format/DateTimeFormatter;

.field private static final HEADINGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/CostCsv;

.field private static final TIME:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .registers 15

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostCsv;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/CostCsv;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostCsv;->INSTANCE:Lcom/siva/reautoshare/core/ride/CostCsv;

    const-string v0, "yyyy-MM-dd"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostCsv;->DAY:Ljava/time/format/DateTimeFormatter;

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostCsv;->TIME:Ljava/time/format/DateTimeFormatter;

    const-string v13, "Ride km"

    const-string v14, "In totals"

    const-string v1, "Date"

    const-string v2, "Time"

    const-string v3, "Ride"

    const-string v4, "Kind"

    const-string v5, "Note"

    const-string v6, "Amount"

    const-string v7, "Shared by"

    const-string v8, "Your share"

    const-string v9, "Litres"

    const-string v10, "Price per litre"

    const-string v11, "Full tank"

    const-string v12, "Odometer km"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostCsv;->HEADINGS:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/CostCsv;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$cell(Lcom/siva/reautoshare/core/ride/CostCsv;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/CostCsv;->cell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final cell(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_2c

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1f

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1f

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1f

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1c

    goto :goto_1f

    :cond_1c
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1f
    :goto_1f
    const-string p0, "\"\""

    const-string v0, "\""

    invoke-static {p1, v0, p0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    return-object p1
.end method

.method private static final csv$local(Ljava/time/ZoneId;J)Ljava/time/ZonedDateTime;
    .registers 3

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method private static final csv$money(D)Ljava/lang/String;
    .registers 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final csv$number(DI)Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "%."

    const-string v2, "f"

    invoke-static {p2, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final csv$ride(Ljava/util/Map;Ljava/time/ZoneId;Ljava/lang/Long;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/time/ZoneId;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p2, :cond_31

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$local(Ljava/time/ZoneId;J)Ljava/time/ZonedDateTime;

    move-result-object p0

    sget-object p2, Lcom/siva/reautoshare/core/ride/CostCsv;->DAY:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$local(Ljava/time/ZoneId;J)Ljava/time/ZonedDateTime;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/ride/CostCsv;->TIME:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p0, p2, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_32

    :cond_31
    const/4 p0, 0x0

    :goto_32
    if-nez p0, :cond_36

    const-string p0, ""

    :cond_36
    return-object p0
.end method


# virtual methods
.method public final csv(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/CostChoice;Ljava/time/ZoneId;)Ljava/lang/String;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CostedRide;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Mileage;",
            "Lcom/siva/reautoshare/core/ride/CostChoice;",
            "Ljava/time/ZoneId;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "rides"

    invoke-static {v0, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fills"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "choice"

    invoke-static {v2, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "zone"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0xa

    invoke-static {v0, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LF3/C;->x(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_30

    move v6, v7

    :cond_30
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/CostedRide;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/CostedRide;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_5d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_61
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v6, :cond_191

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/CostedRide;

    sget-object v10, Lcom/siva/reautoshare/core/ride/RideCost;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideCost;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v11

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v13

    invoke-virtual {v10, v13, v14, v1, v2}, Lcom/siva/reautoshare/core/ride/RideCost;->priceAt(JLjava/util/List;Lcom/siva/reautoshare/core/ride/CostChoice;)Lcom/siva/reautoshare/core/ride/Price;

    move-result-object v13

    move-object/from16 v14, p3

    invoke-virtual {v10, v11, v12, v14, v13}, Lcom/siva/reautoshare/core/ride/RideCost;->fuel(DLcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/Price;)Lcom/siva/reautoshare/core/ride/Fuel;

    move-result-object v10

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v11

    const/16 v13, 0x3e8

    move-object/from16 p1, v6

    int-to-double v5, v13

    div-double/2addr v11, v5

    const/4 v5, 0x1

    invoke-static {v11, v12, v5}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$number(DI)Ljava/lang/String;

    move-result-object v25

    if-eqz v10, :cond_108

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Fuel;->getMileage()Lcom/siva/reautoshare/core/ride/Mileage;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Mileage;->getKmPerLitre()D

    move-result-wide v11

    invoke-static {v11, v12, v5}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$number(DI)Ljava/lang/String;

    move-result-object v5

    const-string v6, " km/l"

    invoke-static {v5, v6}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CostedRide;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CostedRide;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v3, v6}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$ride(Ljava/util/Map;Ljava/time/ZoneId;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Fuel;->getCost()D

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$money(D)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Fuel;->getCost()D

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$money(D)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Fuel;->getLitres()D

    move-result-wide v11

    invoke-static {v11, v12, v9}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$number(DI)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Fuel;->getPrice()Lcom/siva/reautoshare/core/ride/Price;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Price;->getPerLitre()D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$money(D)Ljava/lang/String;

    move-result-object v22

    const-string v19, "1"

    const-string v23, ""

    const-string v16, "Fuel, worked out"

    const-string v24, ""

    const-string v26, "yes"

    filled-new-array/range {v15 .. v26}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, LE3/f;

    invoke-direct {v9, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_108
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CostedRide;->getCosts()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_115
    :goto_115
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Cost;->getCounts()Z

    move-result v10

    if-eqz v10, :cond_115

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_115

    :cond_12c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_130
    if-ge v8, v5, :cond_18d

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/CostedRide;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v7, v3, v11}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$ride(Ljava/util/Map;Ljava/time/ZoneId;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/CostKind;->getLabel()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Cost;->getNote()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Cost;->getAmount()D

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$money(D)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Cost;->getSharedBy()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Cost;->getShare()D

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$money(D)Ljava/lang/String;

    move-result-object v20

    const-string v22, ""

    const-string v23, ""

    const-string v21, ""

    const-string v24, ""

    const-string v26, "yes"

    filled-new-array/range {v15 .. v26}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, LE3/f;

    invoke-direct {v11, v10, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_130

    :cond_18d
    const/16 v5, 0xa

    goto/16 :goto_61

    :cond_191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_195
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_219

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getRideId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7, v3, v5}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$ride(Ljava/util/Map;Ljava/time/ZoneId;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/CostKind;->getLabel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getNote()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getAmount()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$money(D)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getAmount()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$money(D)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getLitres()D

    move-result-wide v5

    invoke-static {v5, v6, v9}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$number(DI)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getPricePerLitre()D

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$money(D)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getFull()Z

    move-result v5

    if-eqz v5, :cond_1e8

    const-string v5, "yes"

    :goto_1e5
    move-object/from16 v18, v5

    goto :goto_1eb

    :cond_1e8
    const-string v5, "no"

    goto :goto_1e5

    :goto_1eb
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Cost;->getOdometerKm()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1fa

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6, v8}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$number(DI)Ljava/lang/String;

    move-result-object v1

    goto :goto_1fb

    :cond_1fa
    const/4 v1, 0x0

    :goto_1fb
    if-nez v1, :cond_1ff

    const-string v1, ""

    :cond_1ff
    move-object/from16 v19, v1

    const-string v21, "no"

    const-string v14, "1"

    const-string v20, ""

    filled-new-array/range {v10 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LE3/f;

    invoke-direct {v5, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_195

    :cond_219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/siva/reautoshare/core/ride/CostCsv;->HEADINGS:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, ","

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/siva/reautoshare/core/ride/CostCsv$csv$lambda$10$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/ride/CostCsv$csv$lambda$10$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_240
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_292

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/f;

    iget-object v4, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v4, v5}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$local(Ljava/time/ZoneId;J)Ljava/time/ZonedDateTime;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/ride/CostCsv;->DAY:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v6, v7}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5}, Lcom/siva/reautoshare/core/ride/CostCsv;->csv$local(Ljava/time/ZoneId;J)Ljava/time/ZonedDateTime;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/ride/CostCsv;->TIME:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v4, v5}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Lcom/siva/reautoshare/core/ride/CostCsv$csv$3$2$1;

    sget-object v2, Lcom/siva/reautoshare/core/ride/CostCsv;->INSTANCE:Lcom/siva/reautoshare/core/ride/CostCsv;

    invoke-direct {v9, v2}, Lcom/siva/reautoshare/core/ride/CostCsv$csv$3$2$1;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, ","

    const/16 v10, 0x1e

    invoke-static/range {v5 .. v10}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_240

    :cond_292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.core.ride.CostCsv$csv$lambda$10$$inlined$sortedBy$1 (com.siva.reautoshare.core.ride.CostCsv$csv$lambda$10$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/ride/CostCsv$csv$lambda$10$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/CostCsv;->csv(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/CostChoice;Ljava/time/ZoneId;)Ljava/lang/String;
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

    check-cast p1, LE3/f;

    iget-object p0, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p2, LE3/f;

    iget-object p1, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
