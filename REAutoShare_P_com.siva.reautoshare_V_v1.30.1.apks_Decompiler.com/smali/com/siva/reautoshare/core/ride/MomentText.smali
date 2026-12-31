###### Class com.siva.reautoshare.core.ride.MomentText (com.siva.reautoshare.core.ride.MomentText)
.class public final Lcom/siva/reautoshare/core/ride/MomentText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/MomentText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final round(DI)D
    .registers 8

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v2, p3

    .line 2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr p1, v0

    .line 3
    invoke-static {p1, p2}, LF3/C;->J(D)J

    move-result-wide p0

    long-to-double p0, p0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private final round(FI)D
    .registers 5

    float-to-double v0, p1

    .line 1
    invoke-direct {p0, v0, v1, p2}, Lcom/siva/reautoshare/core/ride/MomentText;->round(DI)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Moment;
    .registers 30

    move-object/from16 v0, p1

    const-string v1, "text"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    const-string v2, "v"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2e2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2e2

    const-string v2, "at"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2df

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-long v7, v4

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CrashOutcome;->getEntries()LM3/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "outcome"

    invoke-static {v0, v6}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    goto :goto_61

    :cond_60
    move-object v4, v1

    :goto_61
    move-object v9, v4

    check-cast v9, Lcom/siva/reautoshare/core/ride/CrashOutcome;

    if-nez v9, :cond_67

    return-object v1

    :cond_67
    const-string v2, "jolt"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2dc

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v10, v4

    const-string v2, "spin"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    move v11, v2

    goto :goto_8c

    :cond_8b
    const/4 v11, 0x0

    :goto_8c
    const-string v2, "practice"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, Lcom/siva/reautoshare/core/ride/PhoneMount;->getEntries()LM3/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v13, "mount"

    invoke-static {v0, v13}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a0

    goto :goto_c3

    :cond_c2
    move-object v5, v1

    :goto_c3
    check-cast v5, Lcom/siva/reautoshare/core/ride/PhoneMount;

    if-nez v5, :cond_c9

    sget-object v5, Lcom/siva/reautoshare/core/ride/PhoneMount;->HANDLEBAR:Lcom/siva/reautoshare/core/ride/PhoneMount;

    :cond_c9
    move-object v13, v5

    const-string v2, "speedBefore"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_e1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v14, v2

    goto :goto_e2

    :cond_e1
    move-object v14, v1

    :goto_e2
    const-string v2, "speedAfter"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_f9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v15, v2

    goto :goto_fa

    :cond_f9
    move-object v15, v1

    :goto_fa
    const-string v2, "stopSeconds"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_112

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_114

    :cond_112
    move-object/from16 v16, v1

    :goto_114
    const-string v2, "tilt"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_12c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_12e

    :cond_12c
    move-object/from16 v17, v1

    :goto_12e
    const-string v2, "still"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_13d

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v18, v2

    goto :goto_13f

    :cond_13d
    move-object/from16 v18, v1

    :goto_13f
    const-string v2, "latitude"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v19

    const-string v2, "longitude"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v20

    invoke-static {}, Lcom/siva/reautoshare/core/ride/MomentMark;->getEntries()LM3/a;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_182

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/ride/MomentMark;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    move-object/from16 p0, v1

    const-string v1, "mark"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17f

    goto :goto_186

    :cond_17f
    move-object/from16 v1, p0

    goto :goto_15b

    :cond_182
    move-object/from16 p0, v1

    move-object/from16 v5, p0

    :goto_186
    move-object/from16 v21, v5

    check-cast v21, Lcom/siva/reautoshare/core/ride/MomentMark;

    const-string v1, "g"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19d
    :goto_19d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1bf

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_1b7

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1b9

    :cond_1b7
    move-object/from16 v5, p0

    :goto_1b9
    if-eqz v5, :cond_19d

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19d

    :cond_1bf
    const-string v1, "spins"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_1ec

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1ee

    :cond_1ec
    move-object/from16 v3, p0

    :goto_1ee
    if-eqz v3, :cond_1f3

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1f3
    const/4 v3, 0x1

    goto :goto_1d2

    :cond_1f5
    const-string v1, "seconds"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_208
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_295

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v23, v1

    const/4 v1, 0x4

    if-ge v6, v1, :cond_228

    move-object/from16 v1, p0

    move-object/from16 v24, v5

    move-wide/from16 v26, v7

    move-object/from16 v25, v9

    goto :goto_286

    :cond_228
    new-instance v1, Lcom/siva/reautoshare/core/ride/MomentSecond;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v24, v5

    if-eqz v6, :cond_242

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_240
    const/4 v6, 0x1

    goto :goto_245

    :cond_242
    move-object/from16 v5, p0

    goto :goto_240

    :goto_245
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v25

    move-wide/from16 v26, v7

    if-eqz v25, :cond_257

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v6, v6

    goto :goto_258

    :cond_257
    const/4 v6, 0x0

    :goto_258
    const/4 v7, 0x2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_269

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    goto :goto_26a

    :cond_269
    const/4 v7, 0x0

    :goto_26a
    const/4 v8, 0x3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v25, v9

    if-eqz v4, :cond_281

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_283

    :cond_281
    move-object/from16 v4, p0

    :goto_283
    invoke-direct {v1, v5, v6, v7, v4}, Lcom/siva/reautoshare/core/ride/MomentSecond;-><init>(Ljava/lang/Float;FFLjava/lang/Float;)V

    :goto_286
    if-eqz v1, :cond_28b

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_28b
    move-object/from16 v1, v23

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-wide/from16 v7, v26

    goto/16 :goto_208

    :cond_295
    move-object/from16 v24, v5

    move-wide/from16 v26, v7

    move-object/from16 v25, v9

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmEnd;->getEntries()LM3/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "countdown"

    invoke-static {v0, v6}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a3

    move-object v1, v4

    goto :goto_2c8

    :cond_2c6
    move-object/from16 v1, p0

    :goto_2c8
    check-cast v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    new-instance v6, Lcom/siva/reautoshare/core/ride/Moment;

    move-object/from16 v22, v2

    move-object/from16 v23, v24

    move-object/from16 v9, v25

    move-wide/from16 v7, v26

    move-object/from16 v25, v1

    move-object/from16 v24, v3

    invoke-direct/range {v6 .. v25}, Lcom/siva/reautoshare/core/ride/Moment;-><init>(JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;)V

    return-object v6

    :cond_2dc
    move-object/from16 p0, v1

    return-object p0

    :cond_2df
    move-object/from16 p0, v1

    return-object p0

    :cond_2e2
    move-object/from16 p0, v1

    return-object p0
.end method

.method public final write(Lcom/siva/reautoshare/core/ride/Moment;)Ljava/lang/String;
    .registers 32

    move-object/from16 v0, p0

    const-string v1, "moment"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LE3/f;

    const-string v6, "v"

    invoke-direct {v5, v6, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, LE3/f;

    const-string v7, "at"

    invoke-direct {v6, v7, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getOutcome()Lcom/siva/reautoshare/core/ride/CrashOutcome;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v7, LE3/f;

    const-string v8, "outcome"

    invoke-direct {v7, v8, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getJolt()F

    move-result v4

    const/4 v8, 0x2

    invoke-direct {v0, v4, v8}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v9, LE3/f;

    const-string v10, "jolt"

    invoke-direct {v9, v10, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getSpin()F

    move-result v4

    const/4 v10, 0x0

    invoke-direct {v0, v4, v10}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v4, v9

    new-instance v9, LE3/f;

    const-string v11, "spin"

    invoke-direct {v9, v11, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LE3/f;

    const-string v12, "practice"

    invoke-direct {v11, v12, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getMount()Lcom/siva/reautoshare/core/ride/PhoneMount;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object v12, v11

    new-instance v11, LE3/f;

    const-string v13, "mount"

    invoke-direct {v11, v13, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getSpeedBefore()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v14, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-direct {v14, v0, v8}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_92
    move-object v14, v12

    goto :goto_96

    :cond_94
    move-object v0, v13

    goto :goto_92

    :goto_96
    new-instance v12, LE3/f;

    const-string v15, "speedBefore"

    invoke-direct {v12, v15, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getSpeedAfter()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v15, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-direct {v15, v0, v8}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v15, v13

    goto :goto_b5

    :cond_b3
    move-object v0, v13

    move-object v15, v0

    :goto_b5
    new-instance v13, LE3/f;

    const-string v15, "speedAfter"

    invoke-direct {v13, v15, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getStopSeconds()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v15, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-direct {v15, v0, v3}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_d0
    move-object v3, v14

    goto :goto_d4

    :cond_d2
    const/4 v0, 0x0

    goto :goto_d0

    :goto_d4
    new-instance v14, LE3/f;

    const-string v15, "stopSeconds"

    invoke-direct {v14, v15, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getTilt()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v15, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-direct {v15, v0, v10}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_f1

    :cond_f0
    const/4 v0, 0x0

    :goto_f1
    new-instance v15, LE3/f;

    const-string v10, "tilt"

    invoke-direct {v15, v10, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getStill()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LE3/f;

    const-string v8, "still"

    invoke-direct {v10, v8, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    const/4 v8, 0x5

    move-object/from16 v18, v3

    if-eqz v0, :cond_11b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-direct {v0, v2, v3, v8}, Lcom/siva/reautoshare/core/ride/MomentText;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_11c

    :cond_11b
    const/4 v0, 0x0

    :goto_11c
    new-instance v2, LE3/f;

    const-string v3, "latitude"

    invoke-direct {v2, v3, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Moment;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    move-object/from16 v19, v2

    if-eqz v0, :cond_13a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sget-object v0, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-direct {v0, v2, v3, v8}, Lcom/siva/reautoshare/core/ride/MomentText;->round(DI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13b

    :cond_13a
    const/4 v0, 0x0

    :goto_13b
    new-instance v2, LE3/f;

    const-string v3, "longitude"

    invoke-direct {v2, v3, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Moment;->getMark()Lcom/siva/reautoshare/core/ride/MomentMark;

    move-result-object v0

    if-eqz v0, :cond_14d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_14e

    :cond_14d
    const/4 v0, 0x0

    :goto_14e
    new-instance v3, LE3/f;

    const-string v8, "mark"

    invoke-direct {v3, v8, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Moment;->getJoltTrace()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v20, v2

    const/16 v2, 0xa

    move-object/from16 v21, v3

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_191

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-object v2, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    move-object/from16 v23, v0

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    const/16 v2, 0xa

    goto :goto_16c

    :cond_191
    new-instance v0, LE3/f;

    const-string v2, "g"

    invoke-direct {v0, v2, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Moment;->getSpinTrace()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v23, v0

    const/16 v8, 0xa

    invoke-static {v2, v8}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1ad
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v8, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-direct {v8, v2, v0}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    goto :goto_1ad

    :cond_1d0
    new-instance v0, LE3/f;

    const-string v2, "spins"

    invoke-direct {v0, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Moment;->getSeconds()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1ea
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_261

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/MomentSecond;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/MomentSecond;->getSpeed()Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v24, v0

    if-eqz v22, :cond_212

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v22, v2

    sget-object v2, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    move-object/from16 v25, v4

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_218

    :cond_212
    move-object/from16 v22, v2

    move-object/from16 v25, v4

    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_218
    sget-object v2, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    move-object/from16 v17, v5

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/MomentSecond;->getRange()F

    move-result v5

    invoke-direct {v2, v5, v4}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/MomentSecond;->getSpin()F

    move-result v4

    move-object/from16 v27, v6

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/MomentSecond;->getTilt()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_24a

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-direct {v2, v8, v6}, Lcom/siva/reautoshare/core/ride/MomentText;->round(FI)D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_24b

    :cond_24a
    const/4 v2, 0x0

    :goto_24b
    filled-new-array {v0, v5, v4, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    move-object/from16 v2, v22

    move-object/from16 v0, v24

    move-object/from16 v4, v25

    move-object/from16 v6, v27

    goto :goto_1ea

    :cond_261
    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v17, v5

    move-object/from16 v27, v6

    new-instance v0, LE3/f;

    const-string v2, "seconds"

    invoke-direct {v0, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Moment;->getCountdown()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v2

    if-eqz v2, :cond_27b

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_27c

    :cond_27b
    const/4 v2, 0x0

    :goto_27c
    new-instance v3, LE3/f;

    const-string v4, "countdown"

    invoke-direct {v3, v4, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v0

    move-object/from16 v16, v10

    move-object/from16 v5, v17

    move-object/from16 v10, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v8, v25

    move-object/from16 v6, v27

    move-object/from16 v23, v3

    filled-new-array/range {v5 .. v23}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
