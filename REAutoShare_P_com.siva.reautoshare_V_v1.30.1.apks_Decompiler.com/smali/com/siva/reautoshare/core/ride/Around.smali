###### Class com.siva.reautoshare.core.ride.Around (com.siva.reautoshare.core.ride.Around)
.class public final Lcom/siva/reautoshare/core/ride/Around;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Around;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/Around;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Around;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Around;->INSTANCE:Lcom/siva/reautoshare/core/ride/Around;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic of$default(Lcom/siva/reautoshare/core/ride/Around;Lcom/siva/reautoshare/core/ride/AroundForecast;JLjava/time/ZoneId;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AroundNow;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p4

    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/ride/Around;->of(Lcom/siva/reautoshare/core/ride/AroundForecast;JLjava/time/ZoneId;)Lcom/siva/reautoshare/core/ride/AroundNow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final of(Lcom/siva/reautoshare/core/ride/AroundForecast;JLjava/time/ZoneId;)Lcom/siva/reautoshare/core/ride/AroundNow;
    .registers 27

    move-wide/from16 v1, p2

    move-object/from16 v0, p4

    const-string v3, "forecast"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "zone"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/AroundForecast;->getHours()Lcom/siva/reautoshare/core/ride/Hours;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/siva/reautoshare/core/ride/Hours;->at(J)Lcom/siva/reautoshare/core/ride/Rain;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_1c

    return-object v6

    :cond_1c
    const-wide/32 v7, 0xdbba0

    div-long v9, v1, v7

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    mul-long/2addr v9, v7

    const/16 v5, 0x8

    const/4 v11, 0x0

    invoke-static {v11, v5}, LL/f;->c0(II)La4/g;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8d

    move-object v14, v5

    check-cast v14, La4/f;

    invoke-virtual {v14}, La4/f;->a()I

    move-result v14

    int-to-long v14, v14

    mul-long/2addr v14, v7

    add-long v17, v14, v9

    const-wide/32 v14, 0x6ddd0

    sub-long v14, v17, v14

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/AroundForecast;->getQuarters()Lcom/siva/reautoshare/core/ride/Quarters;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-virtual {v6, v14, v15}, Lcom/siva/reautoshare/core/ride/Quarters;->mmPerHourAt(J)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :goto_61
    move-wide/from16 v20, v19

    goto :goto_72

    :cond_64
    invoke-virtual {v3, v14, v15}, Lcom/siva/reautoshare/core/ride/Hours;->at(J)Lcom/siva/reautoshare/core/ride/Rain;

    move-result-object v6

    if-eqz v6, :cond_6f

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Rain;->getMmPerHour()D

    move-result-wide v19

    goto :goto_61

    :cond_6f
    const-wide/16 v19, 0x0

    goto :goto_61

    :goto_72
    new-instance v16, Lcom/siva/reautoshare/core/ride/Bar;

    invoke-virtual {v3, v14, v15}, Lcom/siva/reautoshare/core/ride/Hours;->chanceAt(J)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_81

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v19, v6

    goto :goto_83

    :cond_81
    move/from16 v19, v11

    :goto_83
    invoke-direct/range {v16 .. v21}, Lcom/siva/reautoshare/core/ride/Bar;-><init>(JID)V

    move-object/from16 v6, v16

    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_3b

    :cond_8d
    invoke-static {v12}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Bar;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Bar;->getRain()Z

    move-result v5

    if-eqz v5, :cond_f9

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_9d
    if-ge v11, v3, :cond_af

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/ride/Bar;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Bar;->getRain()Z

    move-result v6

    if-nez v6, :cond_9d

    goto :goto_b0

    :cond_af
    const/4 v5, 0x0

    :goto_b0
    check-cast v5, Lcom/siva/reautoshare/core/ride/Bar;

    if-eqz v5, :cond_be

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Bar;->getEndsAt()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_bf

    :cond_be
    const/4 v6, 0x0

    :goto_bf
    if-eqz v6, :cond_de

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Bar;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RainKind;->getWords()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v7, v5, v6, v0}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " \u00b7 dry from "

    invoke-static {v3, v5, v0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_dc

    goto :goto_de

    :cond_dc
    :goto_dc
    move-object v5, v0

    goto :goto_ed

    :cond_de
    :goto_de
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Bar;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RainKind;->getWords()Ljava/lang/String;

    move-result-object v0

    const-string v3, " for the next 2 hours"

    invoke-static {v0, v3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_dc

    :goto_ed
    new-instance v0, Lcom/siva/reautoshare/core/ride/AroundNow;

    const-string v6, "Raining"

    const/4 v7, 0x1

    const-string v4, "Raining here"

    move-object v3, v12

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/ride/AroundNow;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_f9
    move-object v1, v3

    move-object v3, v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v11

    :cond_100
    if-ge v4, v2, :cond_112

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/ride/Bar;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Bar;->getRain()Z

    move-result v6

    if-eqz v6, :cond_100

    goto :goto_113

    :cond_112
    const/4 v5, 0x0

    :goto_113
    check-cast v5, Lcom/siva/reautoshare/core/ride/Bar;

    if-eqz v5, :cond_189

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Bar;->getEndsAt()J

    move-result-wide v0

    sub-long/2addr v0, v7

    sget-object v2, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    sub-long v0, v0, p2

    long-to-double v0, v0

    const-wide v6, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Lcom/siva/reautoshare/core/ride/RainWords;->minutes(D)I

    move-result v0

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Bar;->getChance()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_13b

    move-object v6, v1

    goto :goto_13c

    :cond_13b
    const/4 v6, 0x0

    :goto_13c
    if-eqz v6, :cond_14c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, ", "

    const-string v4, "% chance"

    invoke-static {v1, v2, v4}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14e

    :cond_14c
    const-string v1, ""

    :cond_14e
    new-instance v2, Lcom/siva/reautoshare/core/ride/AroundNow;

    const-string v4, "Rain in "

    const-string v6, " min"

    invoke-static {v0, v4, v6}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Bar;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/RainKind;->getWords()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "toLowerCase(...)"

    invoke-static {v5, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Around you \u00b7 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v6}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v4, v7

    const/4 v7, 0x0

    move-object v0, v2

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/ride/AroundNow;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_189
    new-instance v2, La4/g;

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v2, v4, v5, v4}, La4/e;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v13}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/32 v7, 0x36ee80

    if-eqz v6, :cond_1be

    move-object v6, v2

    check-cast v6, La4/f;

    invoke-virtual {v6}, La4/f;->a()I

    move-result v6

    const-wide/32 v9, 0x6ddd00

    add-long v9, p2, v9

    sub-int/2addr v6, v4

    int-to-long v12, v6

    mul-long/2addr v12, v7

    add-long/2addr v12, v9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19d

    :cond_1be
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1c2
    if-ge v11, v2, :cond_1de

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v11, 0x1

    move-object v9, v6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/siva/reautoshare/core/ride/Hours;->at(J)Lcom/siva/reautoshare/core/ride/Rain;

    move-result-object v9

    if-eqz v9, :cond_1c2

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Rain;->getCounts()Z

    move-result v9

    if-ne v9, v4, :cond_1c2

    goto :goto_1df

    :cond_1de
    const/4 v6, 0x0

    :goto_1df
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1fb

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v4, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    rem-long v5, v1, v7

    sub-long/2addr v1, v5

    invoke-virtual {v4, v1, v2, v0}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Around you \u00b7 rain likely after "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f9

    goto :goto_1fb

    :cond_1f9
    :goto_1f9
    move-object v5, v0

    goto :goto_1fe

    :cond_1fb
    :goto_1fb
    const-string v0, "Around you \u00b7 no rain expected"

    goto :goto_1f9

    :goto_1fe
    new-instance v0, Lcom/siva/reautoshare/core/ride/AroundNow;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "Dry for 2 hours"

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/ride/AroundNow;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
