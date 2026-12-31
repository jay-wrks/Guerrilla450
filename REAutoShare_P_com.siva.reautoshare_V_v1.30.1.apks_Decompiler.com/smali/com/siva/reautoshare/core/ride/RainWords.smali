###### Class com.siva.reautoshare.core.ride.RainWords (com.siva.reautoshare.core.ride.RainWords)
.class public final Lcom/siva/reautoshare/core/ride/RainWords;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/RainWords;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->CLOCK:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/RainWords;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/ride/RainKind;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/RainWords;->stretchLine$lambda$5(Lcom/siva/reautoshare/core/ride/RainKind;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic headline$default(Lcom/siva/reautoshare/core/ride/RainWords;Lcom/siva/reautoshare/core/ride/Outlook;DJLjava/lang/String;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 19

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    move-object v8, v0

    :goto_9
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    goto :goto_12

    :cond_f
    move-object/from16 v8, p7

    goto :goto_9

    :goto_12
    invoke-virtual/range {v1 .. v8}, Lcom/siva/reautoshare/core/ride/RainWords;->headline(Lcom/siva/reautoshare/core/ride/Outlook;DJLjava/lang/String;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final stretchLine$lambda$5(Lcom/siva/reautoshare/core/ride/RainKind;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RainKind;->getWords()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic stretchTitle$default(Lcom/siva/reautoshare/core/ride/RainWords;Lcom/siva/reautoshare/core/ride/Stretch;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RainWords;->stretchTitle(Lcom/siva/reautoshare/core/ride/Stretch;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic summary$default(Lcom/siva/reautoshare/core/ride/RainWords;Lcom/siva/reautoshare/core/ride/Route;JLcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p5

    :cond_8
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/RainWords;->summary(Lcom/siva/reautoshare/core/ride/Route;JLcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clock(JLjava/time/ZoneId;)Ljava/lang/String;
    .registers 4

    const-string p0, "zone"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/ride/RainWords;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 4

    const-string p0, "units"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide p0

    invoke-static {p0, p1}, LF3/C;->H(D)I

    move-result p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_11

    move p0, p1

    :cond_11
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p0, p2, p1}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final headline(Lcom/siva/reautoshare/core/ride/Outlook;DJLjava/lang/String;Ljava/time/ZoneId;)Ljava/lang/String;
    .registers 14

    const-string v0, "outlook"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zone"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getStretches()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Stretch;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Stretch;->getToM()D

    move-result-wide v2

    cmpl-double v2, v2, p2

    if-lez v2, :cond_17

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    :goto_2e
    check-cast v1, Lcom/siva/reautoshare/core/ride/Stretch;

    if-nez v1, :cond_3b

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getReaches()Z

    move-result v0

    if-nez v0, :cond_3b

    const-string p0, "Dry as far as the forecast goes"

    return-object p0

    :cond_3b
    if-nez v1, :cond_44

    const-string p0, "Dry to "

    invoke-virtual {p0, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_44
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromM()D

    move-result-wide v2

    const/16 p6, 0xc8

    int-to-double v4, p6

    add-double/2addr p2, v4

    cmpg-double p2, v2, p2

    if-gtz p2, :cond_67

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getStartAt()J

    move-result-wide p1

    cmp-long p1, p4, p1

    if-ltz p1, :cond_67

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getToAt()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p7}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "In rain until "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_67
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromAt()J

    move-result-wide p1

    sub-long/2addr p1, p4

    const-wide/32 v2, 0x36ee80

    cmp-long p1, p1, v2

    if-lez p1, :cond_82

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromAt()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p7}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Rain from "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_82
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromAt()J

    move-result-wide p1

    sub-long/2addr p1, p4

    long-to-double p1, p1

    const-wide p3, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/RainWords;->minutes(D)I

    move-result p0

    const-string p1, "Rain in "

    const-string p2, " min"

    invoke-static {p0, p1, p2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final leaveLine(Lcom/siva/reautoshare/core/ride/Outlook;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 5

    const-string v0, "outlook"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getDry()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getReaches()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string p0, "Dry all the way"

    return-object p0

    :cond_19
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getDry()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string p0, "Dry as far as the forecast goes"

    return-object p0

    :cond_22
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getRainM()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Rain for about "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final line(Lcom/siva/reautoshare/core/ride/Outlook;DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 14

    const-string v0, "outlook"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getStretches()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/siva/reautoshare/core/ride/Stretch;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Stretch;->getToM()D

    move-result-wide v3

    cmpl-double v3, v3, p2

    if-lez v3, :cond_12

    goto :goto_2a

    :cond_29
    move-object v1, v2

    :goto_2a
    check-cast v1, Lcom/siva/reautoshare/core/ride/Stretch;

    if-nez v1, :cond_3e

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getLengthM()D

    move-result-wide v0

    sub-double/2addr v0, p2

    invoke-virtual {p0, v0, v1, p4}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " to go"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getKinds()Ljava/util/List;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, p1, 0x1

    if-ltz p1, :cond_87

    check-cast p2, Lcom/siva/reautoshare/core/ride/RainKind;

    const-string p4, " rain"

    if-nez p1, :cond_6f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RainKind;->getWords()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Ld4/l;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_82

    :cond_6f
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RainKind;->getWords()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Ld4/l;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_82
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p1, p3

    goto :goto_52

    :cond_87
    invoke-static {}, LF3/o;->d0()V

    throw v2

    :cond_8b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    const-string p2, ""

    if-ne p0, p1, :cond_b6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RainKind;->getWords()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getChance()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_b0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p3, ", "

    const-string p4, "% chance"

    invoke-static {p1, p3, p4}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b1

    :cond_b0
    move-object p1, p2

    :cond_b1
    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_c1

    :cond_b6
    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ", then "

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    :goto_c1
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Stretch;->getRoad()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d1

    const-string p3, " on "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d0

    goto :goto_d1

    :cond_d0
    move-object p2, p1

    :cond_d1
    :goto_d1
    invoke-static {p0, p2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final minutes(D)I
    .registers 3

    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_8

    move p0, p1

    :cond_8
    const/16 p1, 0x14

    if-le p0, p1, :cond_12

    add-int/lit8 p0, p0, 0x2

    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x5

    :cond_12
    return p0
.end method

.method public final soon(DDLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 7

    const-string v0, "units"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/RainWords;->minutes(D)I

    move-result p1

    invoke-virtual {p0, p3, p4, p5}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Rain in "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " min \u00b7 "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ahead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final stretchLine(Lcom/siva/reautoshare/core/ride/Stretch;)Ljava/lang/String;
    .registers 8

    const-string p0, "stretch"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Stretch;->getKinds()Ljava/util/List;

    move-result-object v0

    new-instance v4, Lp3/a;

    const/16 p0, 0x8

    invoke-direct {v4, p0}, Lp3/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ", then "

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_52

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toUpperCase(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_52
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Stretch;->getChance()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, ", "

    const-string v3, "% chance"

    invoke-static {v0, v2, v3}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_69

    :cond_68
    move-object v0, v1

    :cond_69
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Stretch;->getRoad()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_79

    const-string v2, " \u00b7 on "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_78

    goto :goto_79

    :cond_78
    move-object v1, p1

    :cond_79
    :goto_79
    invoke-static {p0, v0, v1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final stretchTitle(Lcom/siva/reautoshare/core/ride/Stretch;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;)Ljava/lang/String;
    .registers 9

    const-string v0, "stretch"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zone"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromM()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LF3/C;->H(D)I

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Stretch;->getToM()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide v1

    invoke-static {v1, v2}, LF3/C;->H(D)I

    move-result v1

    add-int/lit8 v2, v0, 0x1

    if-ge v1, v2, :cond_2c

    move v1, v2

    :cond_2c
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromAt()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p3}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Stretch;->getToAt()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4, p3}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\u2013"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u00b7 "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final summary(Lcom/siva/reautoshare/core/ride/Route;JLcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;)Ljava/lang/String;
    .registers 8

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zone"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p4}, Lcom/siva/reautoshare/core/ride/RainWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/core/ride/RainWords;->time(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p5}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " \u00b7 about "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u00b7 leaving "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final time(D)Ljava/lang/String;
    .registers 5

    const/16 p0, 0x12c

    int-to-double v0, p0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, LF3/C;->J(D)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    cmp-long p2, p0, v0

    if-gez p2, :cond_f

    move-wide p0, v0

    :cond_f
    const p2, 0x493e0

    int-to-long v0, p2

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
