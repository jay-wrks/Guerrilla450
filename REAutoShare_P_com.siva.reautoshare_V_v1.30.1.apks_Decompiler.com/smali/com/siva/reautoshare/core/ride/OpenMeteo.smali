###### Class com.siva.reautoshare.core.ride.OpenMeteo (com.siva.reautoshare.core.ride.OpenMeteo)
.class public final Lcom/siva/reautoshare/core/ride/OpenMeteo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/OpenMeteo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/OpenMeteo;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/OpenMeteo;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/OpenMeteo;->INSTANCE:Lcom/siva/reautoshare/core/ride/OpenMeteo;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->alongQuery$lambda$2(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final alongQuery$lambda$1(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/CharSequence;
    .registers 4

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/OpenMeteo;->INSTANCE:Lcom/siva/reautoshare/core/ride/OpenMeteo;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->number(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final alongQuery$lambda$2(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/CharSequence;
    .registers 4

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/OpenMeteo;->INSTANCE:Lcom/siva/reautoshare/core/ride/OpenMeteo;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->number(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->alongQuery$lambda$1(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final hours(Ljava/lang/Object;)Lcom/siva/reautoshare/core/ride/Hours;
    .registers 10

    const-string p0, "hourly"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_49

    :cond_9
    const-string p1, "time"

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4b

    :cond_49
    :goto_49
    const/4 p0, 0x0

    return-object p0

    :cond_4b
    const-string p1, "precipitation"

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v1, "precipitation_probability"

    invoke-static {p0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [J

    const/4 v3, 0x0

    move v4, v3

    :goto_67
    if-ge v4, v1, :cond_78

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v4, v1, [D

    move v5, v3

    :goto_7f
    if-ge v5, v1, :cond_97

    invoke-static {p1, v5}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_90

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_92

    :cond_90
    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    :goto_92
    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_7f

    :cond_97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [I

    :goto_9d
    if-ge v3, p1, :cond_b9

    invoke-static {p0, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v1, v5

    goto :goto_b4

    :cond_b3
    const/4 v1, -0x1

    :goto_b4
    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9d

    :cond_b9
    new-instance p0, Lcom/siva/reautoshare/core/ride/Hours;

    invoke-direct {p0, v2, v4, v0}, Lcom/siva/reautoshare/core/ride/Hours;-><init>([J[D[I)V

    return-object p0
.end method

.method private final number(D)Ljava/lang/String;
    .registers 3

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final along(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Hours;",
            ">;"
        }
    .end annotation

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_f

    return-object p1

    :cond_f
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast p0, Ljava/util/List;

    goto :goto_1a

    :cond_16
    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_29
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/OpenMeteo;->INSTANCE:Lcom/siva/reautoshare/core/ride/OpenMeteo;

    invoke-direct {v2, v1}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->hours(Ljava/lang/Object;)Lcom/siva/reautoshare/core/ride/Hours;

    move-result-object v1

    if-nez v1, :cond_3c

    return-object p1

    :cond_3c
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_40
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_47

    return-object v0

    :cond_47
    return-object p1
.end method

.method public final alongQuery(Ljava/util/List;I)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "spots"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p1, p0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    new-instance v4, Lp3/a;

    const/4 p0, 0x6

    invoke-direct {v4, p0}, Lp3/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ","

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lp3/a;

    const/4 p1, 0x7

    invoke-direct {v4, p1}, Lp3/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ","

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0x180

    invoke-static {p2, v0, v1}, LL/f;->q(III)I

    move-result p2

    const-string v0, "?latitude="

    const-string v1, "&longitude="

    const-string v2, "&hourly=precipitation,precipitation_probability&past_hours=1&forecast_hours="

    invoke-static {v0, p0, v1, p1, v2}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "&timeformat=unixtime&timezone=GMT"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final around(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/AroundForecast;
    .registers 9

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_f

    goto :goto_1f

    :cond_f
    instance-of v1, p1, Ljava/util/List;

    if-eqz v1, :cond_19

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    :cond_19
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->hours(Ljava/lang/Object;)Lcom/siva/reautoshare/core/ride/Hours;

    move-result-object p0

    if-nez p0, :cond_20

    :goto_1f
    return-object v0

    :cond_20
    const-string v1, "minutely_15"

    invoke-static {p1, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "time"

    invoke-static {p1, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5e

    :cond_5d
    move-object v3, v0

    :goto_5e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_62
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ca

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_70

    goto :goto_82

    :cond_70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :cond_75
    if-ge v4, v1, :cond_82

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_75

    goto :goto_ca

    :cond_82
    :goto_82
    const-string v0, "precipitation"

    invoke-static {p1, v0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [J

    move v4, v3

    :goto_93
    if-ge v4, v0, :cond_a7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    aput-wide v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_93

    :cond_a7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [D

    :goto_ad
    if-ge v3, v0, :cond_c5

    invoke-static {p1, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_be

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_c0

    :cond_be
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    :goto_c0
    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_ad

    :cond_c5
    new-instance v0, Lcom/siva/reautoshare/core/ride/Quarters;

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/Quarters;-><init>([J[D)V

    :cond_ca
    :goto_ca
    new-instance p1, Lcom/siva/reautoshare/core/ride/AroundForecast;

    invoke-direct {p1, p0, v0}, Lcom/siva/reautoshare/core/ride/AroundForecast;-><init>(Lcom/siva/reautoshare/core/ride/Hours;Lcom/siva/reautoshare/core/ride/Quarters;)V

    return-object p1
.end method

.method public final aroundQuery(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;
    .registers 5

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->number(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->number(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "?latitude="

    const-string v1, "&longitude="

    const-string v2, "&hourly=precipitation,precipitation_probability&minutely_15=precipitation&past_hours=1&forecast_hours=6&past_minutely_15=1&forecast_minutely_15=10&timeformat=unixtime&timezone=GMT"

    invoke-static {p1, v0, v1, p0, v2}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final now(Ljava/lang/String;J)Lcom/siva/reautoshare/core/ride/SkyReading;
    .registers 20

    move-object/from16 v0, p1

    const-string v1, "text"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    goto :goto_23

    :cond_11
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_1b

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_1b
    const-string v2, "current"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    :goto_23
    return-object v1

    :cond_24
    const-string v2, "interval"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v2, v1

    :goto_3c
    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_48

    :cond_43
    const-wide v2, 0x408c200000000000L    # 900.0

    :goto_48
    const-wide v4, 0x40ac200000000000L    # 3600.0

    div-double/2addr v4, v2

    new-instance v6, Lcom/siva/reautoshare/core/ride/SkyReading;

    const-string v2, "weather_code"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v9, v2

    goto :goto_68

    :cond_67
    move-object v9, v1

    :goto_68
    const-string v2, "precipitation"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v10, v2

    goto :goto_80

    :cond_7f
    move-object v10, v1

    :goto_80
    const-string v2, "snowfall"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_95

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    mul-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_95
    move-object v11, v1

    const-string v1, "cloud_cover"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v12

    const-string v1, "visibility"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    const-string v1, "wind_speed_10m"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v14

    const-string v1, "wind_direction_10m"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v7, p2

    invoke-direct/range {v6 .. v15}, Lcom/siva/reautoshare/core/ride/SkyReading;-><init>(JLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v6
.end method

.method public final nowQuery(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;
    .registers 5

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->number(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/core/ride/OpenMeteo;->number(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "?latitude="

    const-string v1, "&longitude="

    const-string v2, "&current=weather_code,precipitation,snowfall,cloud_cover,visibility,wind_speed_10m,wind_direction_10m&timeformat=unixtime&timezone=GMT"

    invoke-static {p1, v0, v1, p0, v2}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final reason(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "reason"

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
