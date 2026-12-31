###### Class com.siva.reautoshare.core.group.GroupWire (com.siva.reautoshare.core.group.GroupWire)
.class public final Lcom/siva/reautoshare/core/group/GroupWire;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/group/GroupWire;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/group/GroupWire;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/GroupWire;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/GroupWire;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupWire;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final news(Ljava/lang/Object;)Lcom/siva/reautoshare/core/group/News;
    .registers 12

    .line 7
    const-string p0, "x"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 8
    const-string v0, "c"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    new-instance p0, Lcom/siva/reautoshare/core/group/CrashNews;

    sget-object v0, Lcom/siva/reautoshare/core/group/CrashStage;->COUNTING:Lcom/siva/reautoshare/core/group/CrashStage;

    const-string v2, "xl"

    invoke-static {p1, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v4, v2

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0xea60

    invoke-static/range {v4 .. v9}, LL/f;->s(JJJ)J

    move-result-wide v2

    goto :goto_34

    :cond_32
    const-wide/16 v2, 0x0

    :goto_34
    invoke-direct {p0, v0, v2, v3}, Lcom/siva/reautoshare/core/group/CrashNews;-><init>(Lcom/siva/reautoshare/core/group/CrashStage;J)V

    goto :goto_4e

    .line 9
    :cond_38
    const-string v0, "h"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    new-instance v2, Lcom/siva/reautoshare/core/group/CrashNews;

    sget-object v3, Lcom/siva/reautoshare/core/group/CrashStage;->HELP:Lcom/siva/reautoshare/core/group/CrashStage;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/group/CrashNews;-><init>(Lcom/siva/reautoshare/core/group/CrashStage;JILU3/f;)V

    move-object p0, v2

    goto :goto_4e

    :cond_4d
    move-object p0, v1

    .line 10
    :goto_4e
    const-string v0, "w"

    invoke-static {p1, v0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_87

    sget-object v2, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->isRider(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_63

    goto :goto_64

    :cond_63
    move-object v0, v1

    :goto_64
    if-eqz v0, :cond_87

    .line 11
    const-string v2, "wf"

    invoke-static {p1, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_81

    sget-object v2, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_81

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_81

    move-object v1, p1

    :cond_81
    new-instance p1, Lcom/siva/reautoshare/core/group/WaitAsk;

    invoke-direct {p1, v0, v1}, Lcom/siva/reautoshare/core/group/WaitAsk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    :cond_87
    if-nez p0, :cond_92

    if-nez v1, :cond_92

    .line 12
    sget-object p0, Lcom/siva/reautoshare/core/group/News;->Companion:Lcom/siva/reautoshare/core/group/News$Companion;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/News$Companion;->getNONE()Lcom/siva/reautoshare/core/group/News;

    move-result-object p0

    return-object p0

    :cond_92
    new-instance p1, Lcom/siva/reautoshare/core/group/News;

    invoke-direct {p1, p0, v1}, Lcom/siva/reautoshare/core/group/News;-><init>(Lcom/siva/reautoshare/core/group/CrashNews;Lcom/siva/reautoshare/core/group/WaitAsk;)V

    return-object p1
.end method

.method private final news(Lcom/siva/reautoshare/core/group/News;Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/News;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object p0

    if-eqz p0, :cond_34

    .line 2
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/group/CrashStage;->COUNTING:Lcom/siva/reautoshare/core/group/CrashStage;

    if-ne v0, v1, :cond_11

    const-string v0, "c"

    goto :goto_13

    :cond_11
    const-string v0, "h"

    :goto_13
    const-string v2, "x"

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v0

    if-ne v0, v1, :cond_34

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/CrashNews;->getLeftMs()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-wide/32 v6, 0xea60

    invoke-static/range {v2 .. v7}, LL/f;->s(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "xl"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_34
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/News;->getWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object p0

    if-eqz p0, :cond_54

    .line 5
    const-string p1, "w"

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/WaitAsk;->getForName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_54

    sget-object p1, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "wf"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    return-void
.end method

.method private final place(Ljava/lang/Object;)Lcom/siva/reautoshare/core/group/Whereabouts;
    .registers 13

    .line 6
    const-string p0, "la"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_95

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    .line 7
    const-string p0, "lo"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_95

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 8
    new-instance p0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object v3, p0

    goto :goto_2f

    :cond_2e
    move-object v3, v0

    :goto_2f
    if-nez v3, :cond_32

    goto :goto_95

    .line 9
    :cond_32
    const-string p0, "h"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    cmpg-float v2, v2, p0

    if-gtz v2, :cond_54

    const/high16 v2, 0x43b40000    # 360.0f

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_54

    move-object v4, v1

    goto :goto_55

    :cond_54
    move-object v4, v0

    .line 10
    :goto_55
    const-string p0, "a"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_71

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v5, v0

    const-wide/16 v7, 0x0

    const-wide/32 v9, 0x5265c00

    invoke-static/range {v5 .. v10}, LL/f;->s(JJJ)J

    move-result-wide v0

    :goto_6f
    move-wide v6, v0

    goto :goto_74

    :cond_71
    const-wide/16 v0, 0x0

    goto :goto_6f

    .line 11
    :goto_74
    new-instance v2, Lcom/siva/reautoshare/core/group/Whereabouts;

    const-string p0, "m"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_8f

    .line 12
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, p0, v0

    if-nez p0, :cond_8f

    const/4 p0, 0x1

    :goto_8d
    move v5, p0

    goto :goto_91

    :cond_8f
    const/4 p0, 0x0

    goto :goto_8d

    .line 13
    :goto_91
    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/group/Whereabouts;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZJ)V

    return-object v2

    :cond_95
    :goto_95
    return-object v0
.end method

.method private final place(Lcom/siva/reautoshare/core/group/Whereabouts;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/Whereabouts;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->round5(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "la"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->round5(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "lo"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Whereabouts;->getHeading()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/16 v0, 0x168

    int-to-float v1, v0

    rem-float/2addr p0, v1

    add-float/2addr p0, v1

    rem-float/2addr p0, v1

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    rem-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "h"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_48
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Whereabouts;->getMoving()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "m"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Whereabouts;->getAgeMs()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x5265c00

    invoke-static/range {v1 .. v6}, LL/f;->s(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "a"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final round5(D)D
    .registers 5

    const p0, 0x186a0

    int-to-double v0, p0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, LF3/C;->J(D)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private final title(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 2
    const-string p0, "rn"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1c

    sget-object v0, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1c

    return-object p0

    :cond_1c
    return-object p1
.end method

.method private final title(Ljava/lang/String;Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_19

    .line 1
    sget-object p0, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_11

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    if-eqz p0, :cond_19

    const-string p1, "rn"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method


# virtual methods
.method public final read([B)Lcom/siva/reautoshare/core/group/GroupMessage;
    .registers 15

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_17

    goto/16 :goto_1dd

    :cond_17
    const-string v1, "id"

    invoke-static {p1, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1dd

    sget-object v2, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->isRider(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object v1, v0

    :goto_2d
    if-nez v1, :cond_31

    goto/16 :goto_1dd

    :cond_31
    sget-object v3, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    const-string v4, "n"

    invoke-static {p1, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_41

    goto/16 :goto_1dd

    :cond_41
    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4d

    const-string v3, "Rider"

    :cond_4d
    const-string v4, "c"

    invoke-static {p1, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_77

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ltz v4, :cond_6f

    sget-object v7, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/RiderColours;->getALL()[I

    move-result-object v7

    array-length v7, v7

    if-ge v4, v7, :cond_6f

    goto :goto_70

    :cond_6f
    move-object v6, v0

    :goto_70
    if-eqz v6, :cond_77

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_78

    :cond_77
    move v4, v5

    :goto_78
    new-instance v7, Lcom/siva/reautoshare/core/group/Who;

    const-string v6, "l"

    invoke-static {p1, v6}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v6, :cond_93

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v9, v11

    if-nez v6, :cond_93

    move v6, v8

    goto :goto_94

    :cond_93
    move v6, v5

    :goto_94
    invoke-direct {v7, v1, v3, v4, v6}, Lcom/siva/reautoshare/core/group/Who;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v1, "t"

    invoke-static {p1, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1dd

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xc33

    if-eq v3, v4, :cond_1c3

    const/16 v4, 0xce8

    if-eq v3, v4, :cond_19d

    const/16 v2, 0xd01

    if-eq v3, v2, :cond_182

    const/16 p0, 0xe42

    if-eq v3, p0, :cond_e3

    const p0, 0x17eee

    if-eq v3, p0, :cond_d3

    const p0, 0x188db

    if-eq v3, p0, :cond_c3

    goto/16 :goto_1dd

    :cond_c3
    const-string p0, "end"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cd

    goto/16 :goto_1dd

    :cond_cd
    new-instance p0, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    invoke-direct {p0, v7}, Lcom/siva/reautoshare/core/group/GroupMessage$End;-><init>(Lcom/siva/reautoshare/core/group/Who;)V

    return-object p0

    :cond_d3
    const-string p0, "bye"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dd

    goto/16 :goto_1dd

    :cond_dd
    new-instance p0, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;

    invoke-direct {p0, v7}, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;-><init>(Lcom/siva/reautoshare/core/group/Who;)V

    return-object p0

    :cond_e3
    const-string p0, "rt"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ed

    goto/16 :goto_1dd

    :cond_ed
    const-string p0, "r"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1dd

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-gt v2, v1, :cond_118

    const/16 v2, 0x21

    if-ge v1, v2, :cond_118

    :goto_104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_119

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_115

    goto :goto_118

    :cond_115
    add-int/lit8 v5, v5, 0x1

    goto :goto_104

    :cond_118
    :goto_118
    move-object p0, v0

    :cond_119
    if-nez p0, :cond_11d

    goto/16 :goto_1dd

    :cond_11d
    const-string v1, "of"

    invoke-static {p1, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1dd

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gt v8, v1, :cond_139

    const/16 v3, 0xc9

    if-ge v1, v3, :cond_139

    goto :goto_13a

    :cond_139
    move-object v2, v0

    :goto_13a
    if-eqz v2, :cond_1dd

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-string v1, "i"

    invoke-static {p1, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1dd

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_15a

    if-ge v1, v10, :cond_15a

    goto :goto_15b

    :cond_15a
    move-object v2, v0

    :goto_15b
    if-eqz v2, :cond_1dd

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v1, "d"

    invoke-static {p1, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1dd

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x320

    if-gt v1, v2, :cond_177

    move-object v11, p1

    goto :goto_178

    :cond_177
    move-object v11, v0

    :goto_178
    if-nez v11, :cond_17b

    goto :goto_1dd

    :cond_17b
    new-instance v6, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;-><init>(Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;IILjava/lang/String;)V

    return-object v6

    :cond_182
    const-string v2, "hi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18b

    goto :goto_1dd

    :cond_18b
    new-instance v0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/group/GroupWire;->place(Ljava/lang/Object;)Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/group/GroupWire;->news(Ljava/lang/Object;)Lcom/siva/reautoshare/core/group/News;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/group/GroupWire;->title(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v7, v1, v2, p0}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;-><init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Lcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V

    return-object v0

    :cond_19d
    const-string p0, "go"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a6

    goto :goto_1dd

    :cond_1a6
    const-string p0, "w"

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1dd

    invoke-virtual {v2, p0}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->isRider(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b9

    goto :goto_1ba

    :cond_1b9
    move-object p0, v0

    :goto_1ba
    if-nez p0, :cond_1bd

    goto :goto_1dd

    :cond_1bd
    new-instance p1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    invoke-direct {p1, v7, p0}, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;-><init>(Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;)V

    return-object p1

    :cond_1c3
    const-string v2, "at"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1cc

    goto :goto_1dd

    :cond_1cc
    new-instance v0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/group/GroupWire;->place(Ljava/lang/Object;)Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/group/GroupWire;->news(Ljava/lang/Object;)Lcom/siva/reautoshare/core/group/News;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/group/GroupWire;->title(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v7, v1, v2, p0}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;-><init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Lcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V

    :cond_1dd
    :goto_1dd
    return-object v0
.end method

.method public final write(Lcom/siva/reautoshare/core/group/GroupMessage;)[B
    .registers 7

    const-string v0, "message"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/siva/reautoshare/core/group/GroupMessage;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v2, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;

    if-eqz v2, :cond_15

    const-string v3, "hi"

    goto :goto_37

    :cond_15
    instance-of v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    if-eqz v3, :cond_1c

    const-string v3, "at"

    goto :goto_37

    :cond_1c
    instance-of v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    if-eqz v3, :cond_23

    const-string v3, "rt"

    goto :goto_37

    :cond_23
    instance-of v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    if-eqz v3, :cond_2a

    const-string v3, "end"

    goto :goto_37

    :cond_2a
    instance-of v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;

    if-eqz v3, :cond_31

    const-string v3, "bye"

    goto :goto_37

    :cond_31
    instance-of v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    if-eqz v3, :cond_114

    const-string v3, "go"

    :goto_37
    const-string v4, "t"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "n"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "c"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v0

    if-eqz v0, :cond_71

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "l"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    if-eqz v2, :cond_90

    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v0

    if-eqz v0, :cond_80

    sget-object v2, Lcom/siva/reautoshare/core/group/GroupWire;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupWire;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->place(Lcom/siva/reautoshare/core/group/Whereabouts;Ljava/util/Map;)V

    :cond_80
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->news(Lcom/siva/reautoshare/core/group/News;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->title(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_102

    :cond_90
    instance-of v0, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    if-eqz v0, :cond_b0

    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v0

    if-eqz v0, :cond_a1

    sget-object v2, Lcom/siva/reautoshare/core/group/GroupWire;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupWire;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->place(Lcom/siva/reautoshare/core/group/Whereabouts;Ljava/util/Map;)V

    :cond_a1
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->news(Lcom/siva/reautoshare/core/group/News;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->title(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_102

    :cond_b0
    instance-of p0, p1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    if-eqz p0, :cond_c0

    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->getWaitId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "w"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_102

    :cond_c0
    instance-of p0, p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    if-eqz p0, :cond_f3

    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getRoute()Ljava/lang/String;

    move-result-object p0

    const-string v0, "r"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "i"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "of"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "d"

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_102

    :cond_f3
    instance-of p0, p1, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    if-nez p0, :cond_102

    instance-of p0, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;

    if-eqz p0, :cond_fc

    goto :goto_102

    :cond_fc
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_102
    :goto_102
    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_114
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
