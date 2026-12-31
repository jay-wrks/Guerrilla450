###### Class com.siva.reautoshare.core.ride.MomentCsv (com.siva.reautoshare.core.ride.MomentCsv)
.class public final Lcom/siva/reautoshare/core/ride/MomentCsv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final DATE:Ljava/time/format/DateTimeFormatter;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/MomentCsv;

.field private static final TIME:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/MomentCsv;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/MomentCsv;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentCsv;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentCsv;

    const-string v0, "yyyy-MM-dd"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentCsv;->DATE:Ljava/time/format/DateTimeFormatter;

    const-string v0, "HH:mm:ss"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentCsv;->TIME:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/MomentCsv;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(F)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/MomentCsv;->csv$lambda$10$lambda$9$lambda$7(F)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cell(Lcom/siva/reautoshare/core/ride/MomentCsv;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/MomentCsv;->cell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(F)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/MomentCsv;->csv$lambda$10$lambda$9$lambda$8(F)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final cell(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_28

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1b

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1b

    const/16 v1, 0xa

    if-ne v0, v1, :cond_18

    goto :goto_1b

    :cond_18
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1b
    :goto_1b
    const-string p0, "\"\""

    const-string v0, "\""

    invoke-static {p1, v0, p0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v0}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    return-object p1
.end method

.method private static final csv$lambda$10$lambda$9$lambda$7(F)Ljava/lang/CharSequence;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentCsv;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentCsv;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/core/ride/MomentCsv;->number(FI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final csv$lambda$10$lambda$9$lambda$8(F)Ljava/lang/CharSequence;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentCsv;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentCsv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/siva/reautoshare/core/ride/MomentCsv;->number(FI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final number(FI)Ljava/lang/String;
    .registers 4

    const-string p0, "%."

    const-string v0, "f"

    invoke-static {p2, p0, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final csv(Ljava/util/List;Ljava/time/ZoneId;)Ljava/lang/String;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;",
            "Ljava/time/ZoneId;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "moments"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "zone"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v17, "Longitude"

    const-string v18, "Countdown"

    const-string v3, "Date"

    const-string v4, "Time"

    const-string v5, "Practice"

    const-string v6, "Phone"

    const-string v7, "What happened"

    const-string v8, "Your mark"

    const-string v9, "Biggest jolt (g)"

    const-string v10, "Fastest spin (deg/s)"

    const-string v11, "Speed before (km/h)"

    const-string v12, "Slowest after (km/h)"

    const-string v13, "Seconds to stop"

    const-string v14, "Tilt (deg)"

    const-string v15, "Lying still"

    const-string v16, "Latitude"

    const-string v19, "Jolt every 10 ms from 1 s before (g)"

    const-string v20, "Spin every 10 ms (deg/s)"

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v4 .. v9}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, Lcom/siva/reautoshare/core/ride/MomentCsv$csv$lambda$10$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/siva/reautoshare/core/ride/MomentCsv$csv$lambda$10$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v4}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_215

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/ride/MomentCsv;->DATE:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v5, v6}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/siva/reautoshare/core/ride/MomentCsv;->TIME:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v5, v6}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v5

    const-string v6, "no"

    const-string v9, "yes"

    if-eqz v5, :cond_8f

    move-object v5, v9

    goto :goto_91

    :cond_8f
    move-object v5, v9

    move-object v9, v6

    :goto_91
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-ne v10, v11, :cond_9c

    const-string v10, "handlebar"

    goto :goto_9e

    :cond_9c
    const-string v10, "pocket"

    :goto_9e
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/CrashOutcome;->getWords()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getMark()Lcom/siva/reautoshare/core/ride/MomentMark;

    move-result-object v12

    if-eqz v12, :cond_b1

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/MomentMark;->getWords()Ljava/lang/String;

    move-result-object v12

    goto :goto_b2

    :cond_b1
    const/4 v12, 0x0

    :goto_b2
    const-string v14, ""

    if-nez v12, :cond_b7

    move-object v12, v14

    :cond_b7
    sget-object v15, Lcom/siva/reautoshare/core/ride/MomentCsv;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentCsv;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getJolt()F

    move-result v13

    const/4 v3, 0x2

    invoke-direct {v15, v13, v3}, Lcom/siva/reautoshare/core/ride/MomentCsv;->number(FI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getSpin()F

    move-result v3

    move-object/from16 p1, v0

    const/4 v0, 0x0

    invoke-direct {v15, v3, v0}, Lcom/siva/reautoshare/core/ride/MomentCsv;->number(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getSpeedBefore()Ljava/lang/Float;

    move-result-object v16

    const v17, 0x40666666    # 3.6f

    if-eqz v16, :cond_e1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    mul-float v1, v16, v17

    invoke-direct {v15, v1, v0}, Lcom/siva/reautoshare/core/ride/MomentCsv;->number(FI)Ljava/lang/String;

    move-result-object v1

    goto :goto_e2

    :cond_e1
    const/4 v1, 0x0

    :goto_e2
    if-nez v1, :cond_e5

    move-object v1, v14

    :cond_e5
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getSpeedAfter()Ljava/lang/Float;

    move-result-object v16

    if-eqz v16, :cond_f8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    move-object/from16 v18, v1

    mul-float v1, v16, v17

    invoke-direct {v15, v1, v0}, Lcom/siva/reautoshare/core/ride/MomentCsv;->number(FI)Ljava/lang/String;

    move-result-object v1

    goto :goto_fb

    :cond_f8
    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_fb
    if-nez v1, :cond_100

    move-object/from16 v16, v14

    goto :goto_102

    :cond_100
    move-object/from16 v16, v1

    :goto_102
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getStopSeconds()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_112

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v15, v1, v0}, Lcom/siva/reautoshare/core/ride/MomentCsv;->number(FI)Ljava/lang/String;

    move-result-object v1

    goto :goto_113

    :cond_112
    const/4 v1, 0x0

    :goto_113
    if-nez v1, :cond_116

    move-object v1, v14

    :cond_116
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getTilt()Ljava/lang/Float;

    move-result-object v19

    if-eqz v19, :cond_128

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-direct {v15, v0, v1}, Lcom/siva/reautoshare/core/ride/MomentCsv;->number(FI)Ljava/lang/String;

    move-result-object v0

    goto :goto_12b

    :cond_128
    move-object/from16 v19, v1

    const/4 v0, 0x0

    :goto_12b
    if-nez v0, :cond_12e

    move-object v0, v14

    :cond_12e
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getStill()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v17, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    move-object v6, v5

    goto :goto_14a

    :cond_13e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_147

    goto :goto_14a

    :cond_147
    if-nez v1, :cond_20f

    move-object v6, v14

    :goto_14a
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    const-string v1, "%.5f"

    if-eqz v0, :cond_16c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_16f

    :cond_16c
    move-object/from16 v21, v3

    const/4 v0, 0x0

    :goto_16f
    if-nez v0, :cond_172

    move-object v0, v14

    :cond_172
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_192

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_195

    :cond_192
    move-object/from16 v22, v0

    const/4 v0, 0x0

    :goto_195
    if-nez v0, :cond_198

    move-object v0, v14

    :cond_198
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getCountdown()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v1

    if-eqz v1, :cond_1a3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmEnd;->getWords()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a4

    :cond_1a3
    const/4 v1, 0x0

    :goto_1a4
    if-nez v1, :cond_1a7

    goto :goto_1a8

    :cond_1a7
    move-object v14, v1

    :goto_1a8
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getJoltTrace()Ljava/util/List;

    move-result-object v25

    new-instance v1, Lp3/a;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lp3/a;-><init>(I)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v26, " "

    const/16 v30, 0x1e

    move-object/from16 v29, v1

    invoke-static/range {v25 .. v30}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getSpinTrace()Ljava/util/List;

    move-result-object v25

    new-instance v1, Lp3/a;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lp3/a;-><init>(I)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v26, " "

    const/16 v30, 0x1e

    move-object/from16 v29, v1

    invoke-static/range {v25 .. v30}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v22

    move-object/from16 v22, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v0

    move-object v0, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v6

    filled-new-array/range {v7 .. v24}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Lcom/siva/reautoshare/core/ride/MomentCsv$csv$1$2$9;

    invoke-direct {v7, v0}, Lcom/siva/reautoshare/core/ride/MomentCsv$csv$1$2$9;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, ","

    const/16 v8, 0x1e

    invoke-static/range {v3 .. v8}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v1, p2

    move v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_5f

    :cond_20f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.core.ride.MomentCsv$csv$lambda$10$$inlined$sortedBy$1 (com.siva.reautoshare.core.ride.MomentCsv$csv$lambda$10$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/ride/MomentCsv$csv$lambda$10$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/MomentCsv;->csv(Ljava/util/List;Ljava/time/ZoneId;)Ljava/lang/String;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
