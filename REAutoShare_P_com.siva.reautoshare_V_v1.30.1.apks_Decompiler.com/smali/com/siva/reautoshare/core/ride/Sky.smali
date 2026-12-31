###### Class com.siva.reautoshare.core.ride.Sky (com.siva.reautoshare.core.ride.Sky)
.class public final Lcom/siva/reautoshare/core/ride/Sky;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Sky$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final FOG_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEAVY_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Sky;

.field private static final LIGHT_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final MODERATE_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SNOW_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final STORM_CODES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/siva/reautoshare/core/ride/Sky;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Sky;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Sky;->INSTANCE:Lcom/siva/reautoshare/core/ride/Sky;

    const/16 v0, 0x5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x63

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Sky;->STORM_CODES:Ljava/util/Set;

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Sky;->SNOW_CODES:Ljava/util/Set;

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Sky;->LIGHT_CODES:Ljava/util/Set;

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Sky;->MODERATE_CODES:Ljava/util/Set;

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Sky;->HEAVY_CODES:Ljava/util/Set;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Sky;->FOG_CODES:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Sky;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fresh(Lcom/siva/reautoshare/core/ride/SkyNow;J)Lcom/siva/reautoshare/core/ride/SkyNow;
    .registers 6

    const/4 p0, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/SkyNow;->getAt()J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/32 v0, -0x927c0

    cmp-long v0, v0, p2

    if-gtz v0, :cond_17

    const-wide/32 v0, 0x36ee81

    cmp-long p2, p2, v0

    if-gez p2, :cond_17

    return-object p1

    :cond_17
    return-object p0
.end method

.method public final of(Lcom/siva/reautoshare/core/ride/SkyReading;)Lcom/siva/reautoshare/core/ride/SkyNow;
    .registers 20

    const-string v0, "reading"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_13

    :cond_12
    const/4 v0, -0x1

    :goto_13
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getMmPerHour()Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v7, 0x0

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v10, v10, v5

    if-gtz v10, :cond_32

    cmpl-double v8, v8, v3

    if-ltz v8, :cond_32

    goto :goto_33

    :cond_32
    move-object v2, v7

    :goto_33
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getSnowCmPerHour()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_4a

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v11, v11, v5

    if-gtz v11, :cond_4a

    cmpl-double v9, v9, v3

    if-ltz v9, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v8, v7

    :goto_4b
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getVisibilityM()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_62

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v12, v12, v5

    if-gtz v12, :cond_62

    cmpl-double v10, v10, v3

    if-ltz v10, :cond_62

    goto :goto_63

    :cond_62
    move-object v9, v7

    :goto_63
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getCloudPercent()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_76

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v11, v11, v5

    if-gtz v11, :cond_76

    goto :goto_77

    :cond_76
    move-object v10, v7

    :goto_77
    sget-object v11, Lcom/siva/reautoshare/core/ride/Sky;->STORM_CODES:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    const-wide v12, 0x3fb999999999999aL    # 0.1

    if-eqz v11, :cond_aa

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->STORM:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpl-double v8, v8, v12

    if-ltz v8, :cond_95

    goto :goto_96

    :cond_95
    move-object v2, v7

    :goto_96
    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_9f

    :cond_9d
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    :goto_9f
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_214

    :cond_aa
    sget-object v11, Lcom/siva/reautoshare/core/ride/Sky;->SNOW_CODES:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_db

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->SNOW:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eqz v8, :cond_cb

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpl-double v2, v9, v12

    if-ltz v2, :cond_c3

    goto :goto_c4

    :cond_c3
    move-object v8, v7

    :goto_c4
    if-eqz v8, :cond_cb

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_d0

    :cond_cb
    const-wide v8, 0x3fe999999999999aL    # 0.8

    :goto_d0
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_214

    :cond_db
    if-eqz v2, :cond_f6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v11, v14, v12

    if-ltz v11, :cond_f6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v9}, Lcom/siva/reautoshare/core/ride/Sky;->rain(D)Lcom/siva/reautoshare/core/ride/SkyKind;

    move-result-object v0

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_214

    :cond_f6
    sget-object v2, Lcom/siva/reautoshare/core/ride/Sky;->LIGHT_CODES:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_111

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_214

    :cond_111
    sget-object v2, Lcom/siva/reautoshare/core/ride/Sky;->MODERATE_CODES:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12c

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_214

    :cond_12c
    sget-object v2, Lcom/siva/reautoshare/core/ride/Sky;->HEAVY_CODES:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_147

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_214

    :cond_147
    if-eqz v8, :cond_15b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    cmpl-double v2, v14, v12

    if-ltz v2, :cond_15b

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->SNOW:Lcom/siva/reautoshare/core/ride/SkyKind;

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v2

    goto/16 :goto_214

    :cond_15b
    sget-object v2, Lcom/siva/reautoshare/core/ride/Sky;->FOG_CODES:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18d

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->FOG:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eqz v9, :cond_171

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_16f
    move-wide v10, v8

    goto :goto_177

    :cond_171
    const-wide v8, 0x4072c00000000000L    # 300.0

    goto :goto_16f

    :goto_177
    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    const-wide v14, 0x408f400000000000L    # 1000.0

    invoke-static/range {v10 .. v15}, LL/f;->o(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_214

    :cond_18d
    if-eqz v9, :cond_1b2

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    cmpg-double v2, v11, v13

    if-gez v2, :cond_1b2

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->FOG:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_214

    :cond_1b2
    const/4 v2, 0x2

    const/4 v8, 0x3

    if-eq v0, v2, :cond_1ee

    if-ne v0, v8, :cond_1b9

    goto :goto_1ee

    :cond_1b9
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1e2

    if-eqz v10, :cond_1e2

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    cmpl-double v0, v8, v11

    if-ltz v0, :cond_1e2

    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->CLOUDY:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    cmpl-double v2, v8, v10

    if-lez v2, :cond_1d8

    move-wide v8, v10

    :cond_1d8
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_214

    :cond_1e2
    sget-object v0, Lcom/siva/reautoshare/core/ride/SkyKind;->CLEAR:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, LE3/f;

    invoke-direct {v8, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_214

    :cond_1ee
    :goto_1ee
    sget-object v2, Lcom/siva/reautoshare/core/ride/SkyKind;->CLOUDY:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eqz v10, :cond_1f8

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_1f6
    move-wide v10, v8

    goto :goto_203

    :cond_1f8
    if-ne v0, v8, :cond_200

    const-wide v8, 0x4057c00000000000L    # 95.0

    goto :goto_1f6

    :cond_200
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    goto :goto_1f6

    :goto_203
    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-static/range {v10 .. v15}, LL/f;->o(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v8, LE3/f;

    invoke-direct {v8, v2, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_214
    iget-object v0, v8, LE3/f;->j:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/siva/reautoshare/core/ride/SkyKind;

    iget-object v0, v8, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    double-to-float v11, v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getWindKmh()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_23e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v2, v8, v5

    if-gtz v2, :cond_235

    goto :goto_236

    :cond_235
    move-object v0, v7

    :goto_236
    if-eqz v0, :cond_23e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide v12, v8

    goto :goto_23f

    :cond_23e
    move-wide v12, v3

    :goto_23f
    const-wide/16 v14, 0x0

    const-wide v16, 0x4062c00000000000L    # 150.0

    invoke-static/range {v12 .. v17}, LL/f;->o(DDD)D

    move-result-wide v8

    double-to-float v12, v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getWindFrom()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_264

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v2, v8, v5

    if-gtz v2, :cond_25e

    move-object v7, v0

    :cond_25e
    if-eqz v7, :cond_264

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_264
    const-wide v5, 0x4076800000000000L    # 360.0

    rem-double/2addr v3, v5

    add-double/2addr v3, v5

    rem-double/2addr v3, v5

    double-to-float v13, v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SkyReading;->getAt()J

    move-result-wide v14

    new-instance v9, Lcom/siva/reautoshare/core/ride/SkyNow;

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/core/ride/SkyNow;-><init>(Lcom/siva/reautoshare/core/ride/SkyKind;FFFJ)V

    return-object v9
.end method

.method public final rain(D)Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 3

    sget-object p0, Lcom/siva/reautoshare/core/ride/RainKind;->Companion:Lcom/siva/reautoshare/core/ride/RainKind$Companion;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/RainKind$Companion;->of(D)Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/Sky$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_23

    const/4 p1, 0x2

    if-eq p0, p1, :cond_20

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1a

    sget-object p0, Lcom/siva/reautoshare/core/ride/SkyKind;->HEAVY_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    return-object p0

    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_20
    sget-object p0, Lcom/siva/reautoshare/core/ride/SkyKind;->RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    return-object p0

    :cond_23
    sget-object p0, Lcom/siva/reautoshare/core/ride/SkyKind;->LIGHT_RAIN:Lcom/siva/reautoshare/core/ride/SkyKind;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.Sky.WhenMappings (com.siva.reautoshare.core.ride.Sky$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/ride/Sky$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Sky;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RainKind;->values()[Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->LIGHT:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->MODERATE:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/RainKind;->HEAVY:Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/ride/Sky$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
