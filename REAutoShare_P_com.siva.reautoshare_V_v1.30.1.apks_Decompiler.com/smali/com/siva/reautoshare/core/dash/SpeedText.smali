###### Class com.siva.reautoshare.core.dash.SpeedText (com.siva.reautoshare.core.dash.SpeedText)
.class public final Lcom/siva/reautoshare/core/dash/SpeedText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SpeedText$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final DISTANCE:Ld4/j;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/SpeedText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;

    new-instance v0, Ld4/j;

    sget-object v1, Ld4/k;->k:Ld4/k;

    const-string v2, "(\\d+(?:[.,]\\d+)?)\\s*(km|mi|ft|yd|m)\\b"

    invoke-direct {v0, v2, v1}, Ld4/j;-><init>(Ljava/lang/String;Ld4/k;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedText;->DISTANCE:Ld4/j;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/SpeedText;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final reading$height(Lcom/siva/reautoshare/core/dash/SpeedFacts;Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/Float;)Lcom/siva/reautoshare/core/dash/SpeedReading;
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->KILOMETRES:Lcom/siva/reautoshare/core/ride/Units;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_22

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1b
    const-string p0, "m"

    :goto_1d
    invoke-static {p1, v1, p0}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :cond_22
    if-eqz p2, :cond_34

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const p2, 0x3e9c0ebf    # 0.3048f

    div-float/2addr p0, p2

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_34
    const-string p0, "ft"

    goto :goto_1d
.end method

.method private static final reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;
    .registers 9

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpeedReading;

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedRead;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "\u2013"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/dash/SpeedReading;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SpeedRead;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lcom/siva/reautoshare/core/dash/SpeedReading;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic reading$of$default(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedReading;
    .registers 5

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_6

    const-string p2, ""

    :cond_6
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hours(J)Ljava/lang/String;
    .registers 7

    const p0, 0xea60

    int-to-long v0, p0

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_c

    move-wide p1, v0

    :cond_c
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d:%02d"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final metres(Ljava/lang/String;)Ljava/lang/Double;
    .registers 5

    const-string p0, "words"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpeedText;->DISTANCE:Ld4/j;

    invoke-virtual {p0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p0

    if-nez p0, :cond_f

    goto/16 :goto_a3

    :cond_f
    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Ld4/g;

    invoke-virtual {p1, v0}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x2c

    const/16 v1, 0x2e

    invoke-static {p1, v0, v1}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_a3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ld4/g;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    invoke-static {p1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 v2, 0xcce

    if-eq p1, v2, :cond_8d

    const/16 v2, 0xd62

    if-eq p1, v2, :cond_7e

    const/16 v2, 0xd9c

    if-eq p1, v2, :cond_6f

    const/16 v2, 0xf0b

    if-eq p1, v2, :cond_60

    goto :goto_95

    :cond_60
    const-string p1, "yd"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_69

    goto :goto_95

    :cond_69
    const-wide p0, 0x3fed42c3c9eecbfbL    # 0.9144

    goto :goto_9d

    :cond_6f
    const-string p1, "mi"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto :goto_95

    :cond_78
    const-wide p0, 0x409925604189374cL    # 1609.344

    goto :goto_9d

    :cond_7e
    const-string p1, "km"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_87

    goto :goto_95

    :cond_87
    const-wide p0, 0x408f400000000000L    # 1000.0

    goto :goto_9d

    :cond_8d
    const-string p1, "ft"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    :goto_95
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_9d

    :cond_98
    const-wide p0, 0x3fd381d7e0000000L    # 0.30480000376701355

    :goto_9d
    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_a3
    :goto_a3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final others(Ljava/util/List;ILjava/util/List;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpeedRead;",
            ">;"
        }
    .end annotation

    const-string p0, "shown"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "order"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_13
    :goto_13
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    invoke-static {p0, p2}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final reading(Lcom/siva/reautoshare/core/dash/SpeedRead;Lcom/siva/reautoshare/core/dash/SpeedFacts;)Lcom/siva/reautoshare/core/dash/SpeedReading;
    .registers 9

    const-string p0, "read"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "facts"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpeedText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "h"

    const/4 v2, 0x4

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_128

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_23
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getBattery()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2d
    const-string p0, "%"

    invoke-static {p1, v3, p0}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getCost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v3, v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of$default(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_3d
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getArrival()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v3, v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of$default(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getClock()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v3, v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of$default(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_4f
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getHeading()Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_5e

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/UnitsKt;->compassName(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_5f

    :cond_5e
    move-object p0, v3

    :goto_5f
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getHeading()Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_7f

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, LF3/C;->I(F)I

    move-result p2

    rem-int/lit16 p2, p2, 0x168

    xor-int/lit16 v0, p2, 0x168

    neg-int v1, p2

    or-int/2addr v1, p2

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/lit16 v0, v0, 0x168

    add-int/2addr p2, v0

    const-string v0, "\u00b0"

    invoke-static {p2, v0}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7f
    if-nez v3, :cond_83

    const-string v3, ""

    :cond_83
    invoke-static {p1, p0, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_88
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getClimbedM()Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$height(Lcom/siva/reautoshare/core/dash/SpeedFacts;Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/Float;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_91
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getHeightM()Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$height(Lcom/siva/reautoshare/core/dash/SpeedFacts;Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/Float;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_9a
    if-eqz p0, :cond_ad

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_ae

    :cond_ad
    move-object p0, v3

    :goto_ae
    invoke-static {p1, p0, v3, v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of$default(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_b3
    if-eqz p0, :cond_d4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_c0

    goto :goto_c1

    :cond_c0
    move-object p0, v3

    :goto_c1
    if-eqz p0, :cond_d4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_d5

    :cond_d4
    move-object p0, v3

    :goto_d5
    invoke-static {p1, p0, v3, v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of$default(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_da
    if-eqz p0, :cond_e6

    sget-object p2, Lcom/siva/reautoshare/core/dash/SpeedText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getStoppedMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->hours(J)Ljava/lang/String;

    move-result-object v3

    :cond_e6
    invoke-static {p1, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_eb
    if-eqz p0, :cond_f7

    sget-object p2, Lcom/siva/reautoshare/core/dash/SpeedText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->hours(J)Ljava/lang/String;

    move-result-object v3

    :cond_f7
    invoke-static {p1, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_fc
    if-eqz p0, :cond_108

    sget-object p2, Lcom/siva/reautoshare/core/dash/SpeedText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpeedText;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getTotalMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/siva/reautoshare/core/dash/SpeedText;->hours(J)Ljava/lang/String;

    move-result-object v3

    :cond_108
    invoke-static {p1, v3, v1}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_10d
    if-eqz p0, :cond_11b

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object v3

    :cond_11b
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/SpeedFacts;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lcom/siva/reautoshare/core/dash/SpeedText;->reading$of(Lcom/siva/reautoshare/core/dash/SpeedRead;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/SpeedReading;

    move-result-object p0

    return-object p0

    :pswitch_data_128
    .packed-switch 0x1
        :pswitch_10d
        :pswitch_fc
        :pswitch_eb
        :pswitch_da
        :pswitch_b3
        :pswitch_9a
        :pswitch_91
        :pswitch_88
        :pswitch_4f
        :pswitch_46
        :pswitch_3d
        :pswitch_34
        :pswitch_23
    .end packed-switch
.end method

###### Class com.siva.reautoshare.core.dash.SpeedText.WhenMappings (com.siva.reautoshare.core.dash.SpeedText$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/SpeedText$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpeedText;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpeedRead;->values()[Lcom/siva/reautoshare/core/dash/SpeedRead;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->DISTANCE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->TIME:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->MOVING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->STOPPED:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->AVERAGE:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->TOP:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEIGHT:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLIMBED:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->HEADING:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->CLOCK:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->ARRIVAL:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->COST:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpeedRead;->BATTERY:Lcom/siva/reautoshare/core/dash/SpeedRead;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_82} :catch_82

    :catch_82
    sput-object v0, Lcom/siva/reautoshare/core/dash/SpeedText$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
