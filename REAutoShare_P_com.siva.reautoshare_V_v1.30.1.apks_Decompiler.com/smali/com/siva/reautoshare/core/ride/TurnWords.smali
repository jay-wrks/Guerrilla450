###### Class com.siva.reautoshare.core.ride.TurnWords (com.siva.reautoshare.core.ride.TurnWords)
.class public final Lcom/siva/reautoshare/core/ride/TurnWords;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/TurnWords$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/TurnWords;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final near(D)I
    .registers 5

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_13

    const/16 p0, 0xa

    int-to-double v0, p0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p1

    mul-int/2addr p1, p0

    if-ge p1, p0, :cond_12

    return p0

    :cond_12
    return p1

    :cond_13
    const/16 p0, 0x32

    int-to-double v0, p0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p1

    mul-int/2addr p1, p0

    return p1
.end method

.method private final one(D)Ljava/lang/String;
    .registers 5

    const/16 p0, 0xa

    int-to-double v0, p0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p1

    rem-int/lit8 p2, p1, 0xa

    if-nez p2, :cond_12

    div-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    int-to-double p1, p1

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ordinalWord(I)Ljava/lang/String;
    .registers 12

    const-string v8, "ninth"

    const-string v9, "tenth"

    const-string v0, "first"

    const-string v1, "second"

    const-string v2, "third"

    const-string v3, "fourth"

    const-string v4, "fifth"

    const-string v5, "sixth"

    const-string v6, "seventh"

    const-string v7, "eighth"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-static {v0, v1}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2b

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/TurnWords;->ordinal(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    return-object v0
.end method

.method private static final spokenTime$part(JLjava/lang/String;)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0x1

    cmp-long v0, p0, v0

    if-nez v0, :cond_9

    const-string v0, ""

    goto :goto_b

    :cond_9
    const-string v0, "s"

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final action(Lcom/siva/reautoshare/core/ride/Turn;)Ljava/lang/String;
    .registers 3

    const-string p0, "turn"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/TurnWords$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_6a

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1a
    const-string p0, "Arrive"

    return-object p0

    :pswitch_1d
    const-string p0, "Ferry"

    return-object p0

    :pswitch_20
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getExit()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_3a

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/TurnWords;->ordinal(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " exit"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_39

    goto :goto_3a

    :cond_39
    return-object p0

    :cond_3a
    :goto_3a
    const-string p0, "Roundabout"

    return-object p0

    :pswitch_3d
    const-string p0, "Merge"

    return-object p0

    :pswitch_40
    const-string p0, "Exit right"

    return-object p0

    :pswitch_43
    const-string p0, "Exit left"

    return-object p0

    :pswitch_46
    const-string p0, "Ramp, right"

    return-object p0

    :pswitch_49
    const-string p0, "Ramp, left"

    return-object p0

    :pswitch_4c
    const-string p0, "Keep right"

    return-object p0

    :pswitch_4f
    const-string p0, "Keep left"

    return-object p0

    :pswitch_52
    const-string p0, "U-turn"

    return-object p0

    :pswitch_55
    const-string p0, "Sharp right"

    return-object p0

    :pswitch_58
    const-string p0, "Turn right"

    return-object p0

    :pswitch_5b
    const-string p0, "Bear right"

    return-object p0

    :pswitch_5e
    const-string p0, "Sharp left"

    return-object p0

    :pswitch_61
    const-string p0, "Turn left"

    return-object p0

    :pswitch_64
    const-string p0, "Bear left"

    return-object p0

    :pswitch_67
    const-string p0, "Straight on"

    return-object p0

    :pswitch_data_6a
    .packed-switch 0x1
        :pswitch_67
        :pswitch_64
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
        :pswitch_58
        :pswitch_55
        :pswitch_52
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
    .end packed-switch
.end method

.method public final arrived(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "destination"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "You have arrived at "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 11

    const-string v0, "units"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_c

    move-wide p1, v0

    :cond_c
    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    const-wide v1, 0x4023e66666666666L    # 9.95

    if-ne p3, v0, :cond_4e

    const-wide v3, 0x3fed42c3c9eecbfbL    # 0.9144

    div-double v3, p1, v3

    const-wide v5, 0x407b800000000000L    # 440.0

    cmpg-double p3, v3, v5

    if-gez p3, :cond_30

    invoke-direct {p0, v3, v4}, Lcom/siva/reautoshare/core/ride/TurnWords;->near(D)I

    move-result p0

    const-string p1, " yd"

    invoke-static {p0, p1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    const-wide v3, 0x409925604189374cL    # 1609.344

    div-double/2addr p1, v3

    cmpg-double p3, p1, v1

    const-string v0, " mi"

    if-gez p3, :cond_45

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->one(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_45
    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p0

    invoke-static {p0, v0}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4e
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->near(D)I

    move-result p3

    const/16 v0, 0x3e8

    if-ge p3, v0, :cond_5d

    const-string p0, " m"

    invoke-static {p3, p0}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5d
    int-to-double v3, v0

    div-double/2addr p1, v3

    cmpg-double p3, p1, v1

    const-string v0, " km"

    if-gez p3, :cond_6e

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->one(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6e
    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p0

    invoke-static {p0, v0}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final early(Lcom/siva/reautoshare/core/ride/Turn;DLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "turn"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenDistance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p5}, Lcom/siva/reautoshare/core/ride/TurnWords;->spoken(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "In "

    const-string p3, ", "

    const-string p4, "."

    invoke-static {p1, p2, p3, p0, p4}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final now(Lcom/siva/reautoshare/core/ride/Turn;Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    const-string v0, "turn"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/siva/reautoshare/core/ride/TurnWords;->spoken(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_46

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_46
    const-string p1, "."

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_69

    sget-object v0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/core/ride/Turn;->copy$default(Lcom/siva/reautoshare/core/ride/Turn;DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, Lcom/siva/reautoshare/core/ride/TurnWords;->spoken(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, " Then "

    invoke-static {p3, p2, p1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6b

    :cond_69
    const-string p1, ""

    :cond_6b
    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onto(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string p0, "turn"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "destination"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-ne p0, v0, :cond_13

    return-object p2

    :cond_13
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getRoad()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ordinal(I)Ljava/lang/String;
    .registers 4

    rem-int/lit8 p0, p1, 0x64

    const/16 v0, 0xb

    const-string v1, "th"

    if-gt v0, p0, :cond_d

    const/16 v0, 0xe

    if-ge p0, v0, :cond_d

    goto :goto_21

    :cond_d
    rem-int/lit8 p0, p1, 0xa

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    goto :goto_21

    :cond_19
    const-string v1, "rd"

    goto :goto_21

    :cond_1c
    const-string v1, "nd"

    goto :goto_21

    :cond_1f
    const-string v1, "st"

    :goto_21
    invoke-static {p1, v1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final spoken(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string p0, "turn"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "destination"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getRoad()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_18

    const-string v0, " onto "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1a

    :cond_18
    const-string p0, ""

    :cond_1a
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnWords$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_c6

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_2f
    const-string p0, "you\'ll arrive at "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_36
    const-string p0, "take the ferry"

    return-object p0

    :pswitch_39
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getExit()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_55

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/core/ride/TurnWords;->ordinalWord(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "at the roundabout, take the "

    const-string v0, " exit"

    invoke-static {p2, p1, v0, p0}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_54

    goto :goto_55

    :cond_54
    return-object p1

    :cond_55
    :goto_55
    const-string p1, "go round the roundabout"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5c
    const-string p1, "merge"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_63
    const-string p1, "take the exit on the right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6a
    const-string p1, "take the exit on the left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_71
    const-string p1, "take the ramp on the right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_78
    const-string p1, "take the ramp on the left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7f
    const-string p1, "keep right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_86
    const-string p1, "keep left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8d
    const-string p1, "make a U-turn"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_94
    const-string p1, "turn sharp right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9b
    const-string p1, "turn right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a2
    const-string p1, "bear right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a9
    const-string p1, "turn sharp left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b0
    const-string p1, "turn left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b7
    const-string p1, "bear left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_be
    const-string p1, "continue straight"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_c6
    .packed-switch 0x1
        :pswitch_be
        :pswitch_b7
        :pswitch_b0
        :pswitch_a9
        :pswitch_a2
        :pswitch_9b
        :pswitch_94
        :pswitch_8d
        :pswitch_8d
        :pswitch_86
        :pswitch_7f
        :pswitch_78
        :pswitch_71
        :pswitch_6a
        :pswitch_63
        :pswitch_5c
        :pswitch_39
        :pswitch_36
        :pswitch_2f
    .end packed-switch
.end method

.method public final spokenDistance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 5

    const-string v0, "units"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array p2, p1, [C

    const/16 p3, 0x20

    const/4 v0, 0x0

    aput-char p3, p2, v0

    const/4 p3, 0x6

    invoke-static {p0, p2, p3}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    const-string p1, "1"

    invoke-static {p2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/16 v0, 0x6d

    if-eq p3, v0, :cond_56

    const/16 v0, 0xd62

    if-eq p3, v0, :cond_45

    const/16 v0, 0xf0b

    if-eq p3, v0, :cond_39

    goto :goto_61

    :cond_39
    const-string p3, "yd"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto :goto_61

    :cond_42
    const-string p0, "yards"

    goto :goto_68

    :cond_45
    const-string p3, "km"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto :goto_61

    :cond_4e
    if-eqz p1, :cond_53

    const-string p0, "kilometre"

    goto :goto_68

    :cond_53
    const-string p0, "kilometres"

    goto :goto_68

    :cond_56
    const-string p3, "m"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_61

    const-string p0, "metres"

    goto :goto_68

    :cond_61
    :goto_61
    if-eqz p1, :cond_66

    const-string p0, "mile"

    goto :goto_68

    :cond_66
    const-string p0, "miles"

    :goto_68
    const-string p1, " "

    invoke-static {p2, p1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final spokenTime(D)Ljava/lang/String;
    .registers 8

    const/16 p0, 0x1e

    int-to-double v0, p0

    add-double/2addr p1, v0

    const/16 p0, 0x3c

    int-to-double v0, p0

    div-double/2addr p1, v0

    double-to-long p1, p1

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-gez v2, :cond_10

    move-wide p1, v0

    :cond_10
    int-to-long v0, p0

    div-long v2, p1, v0

    rem-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    const-string v4, "minute"

    if-nez p0, :cond_21

    invoke-static {p1, p2, v4}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenTime$part(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    cmp-long p0, p1, v0

    const-string v0, "hour"

    if-nez p0, :cond_2c

    invoke-static {v2, v3, v0}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenTime$part(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    invoke-static {v2, v3, v0}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenTime$part(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, v4}, Lcom/siva/reautoshare/core/ride/TurnWords;->spokenTime$part(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-static {p0, p2, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.TurnWords.WhenMappings (com.siva.reautoshare.core.ride.TurnWords$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/ride/TurnWords$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/TurnWords;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/TurnKind;->values()[Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->STRAIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_78
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_78} :catch_78

    :catch_78
    :try_start_78
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_82} :catch_82

    :catch_82
    :try_start_82
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_8c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_82 .. :try_end_8c} :catch_8c

    :catch_8c
    :try_start_8c
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_96
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8c .. :try_end_96} :catch_96

    :catch_96
    :try_start_96
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->MERGE:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1
    :try_end_a0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_96 .. :try_end_a0} :catch_a0

    :catch_a0
    :try_start_a0
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a0 .. :try_end_aa} :catch_aa

    :catch_aa
    :try_start_aa
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->FERRY:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_b4} :catch_b4

    :catch_b4
    :try_start_b4
    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1
    :try_end_be
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_be} :catch_be

    :catch_be
    sput-object v0, Lcom/siva/reautoshare/core/ride/TurnWords$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
