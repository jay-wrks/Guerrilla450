###### Class com.siva.reautoshare.core.StartWords (com.siva.reautoshare.core.StartWords)
.class public final Lcom/siva/reautoshare/core/StartWords;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/StartWords$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/StartWords;

.field private static final SPACES:Ld4/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/StartWords;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/StartWords;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    new-instance v0, Ld4/j;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/StartWords;->SPACES:Ld4/j;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/StartWords;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final at(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;
    .registers 4

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0, p3}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic split$default(Lcom/siva/reautoshare/core/StartWords;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    const/16 p2, 0x12

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/StartWords;->split(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final tidy(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/StartWords;->SPACES:Ld4/j;

    const-string v0, " "

    invoke-virtual {p1, p0, v0}, Ld4/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic under$default(Lcom/siva/reautoshare/core/StartWords;Lcom/siva/reautoshare/core/UnderGreeting;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZonedDateTime;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p5

    :cond_8
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/StartWords;->under(Lcom/siva/reautoshare/core/UnderGreeting;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZonedDateTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final under$distance(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dayWords(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/util/Locale;)Ljava/lang/String;
    .registers 8

    const-string p0, "day"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "now"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "locale"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_26

    const-string p0, "today"

    return-object p0

    :cond_26
    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_2f

    const-string p0, "yesterday"

    return-object p0

    :cond_2f
    const-wide/16 v2, 0x7

    cmp-long p0, v0, v2

    const-string p2, "on "

    if-gez p0, :cond_46

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p0

    sget-object p1, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-virtual {p0, p1, p3}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_46
    const-string p0, "d MMM"

    invoke-static {p0, p3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final greeting(Lcom/siva/reautoshare/core/StartChoice;Ljava/time/LocalTime;)Lcom/siva/reautoshare/core/Greeting;
    .registers 7

    const-string v0, "choice"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/StartWords;->hello(Ljava/time/LocalTime;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/StartChoice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/StartWords;->name(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/StartChoice;->getWords()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/core/StartWords;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/StartChoice;->getGreeting()Lcom/siva/reautoshare/core/GreetingKind;

    move-result-object p1

    sget-object v2, Lcom/siva/reautoshare/core/GreetingKind;->OWN_WORDS:Lcom/siva/reautoshare/core/GreetingKind;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_46

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_46

    new-instance p1, Lcom/siva/reautoshare/core/Greeting;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_36

    goto :goto_3c

    :cond_36
    const-string v2, ", "

    invoke-static {p2, v2, v0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_3c
    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v1, v0, v2, v3}, Lcom/siva/reautoshare/core/StartWords;->split$default(Lcom/siva/reautoshare/core/StartWords;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/siva/reautoshare/core/Greeting;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_46
    new-instance p0, Lcom/siva/reautoshare/core/Greeting;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_53

    invoke-static {p2}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_61

    :cond_53
    const-string p1, ","

    invoke-static {p2, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_61
    invoke-direct {p0, v3, p1}, Lcom/siva/reautoshare/core/Greeting;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public final hello(Ljava/time/LocalTime;)Ljava/lang/String;
    .registers 3

    const-string p0, "time"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/LocalTime;->getHour()I

    move-result p0

    const/4 p1, 0x5

    const/16 v0, 0xc

    if-gt p1, p0, :cond_13

    if-ge p0, v0, :cond_13

    const-string p0, "Good morning"

    return-object p0

    :cond_13
    const/16 p1, 0x11

    if-gt v0, p0, :cond_1c

    if-ge p0, p1, :cond_1c

    const-string p0, "Good afternoon"

    return-object p0

    :cond_1c
    if-gt p1, p0, :cond_25

    const/16 p1, 0x16

    if-ge p0, p1, :cond_25

    const-string p0, "Good evening"

    return-object p0

    :cond_25
    const-string p0, "Ride safe"

    return-object p0
.end method

.method public final name(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/StartWords;->tidy(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final split(Ljava/lang/String;I)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "words"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gt p0, p2, :cond_10

    invoke-static {p1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    new-instance p2, La4/g;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0, v1}, La4/e;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2b
    :goto_2b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_2b

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_54

    const/4 p0, 0x0

    goto :goto_87

    :cond_54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_60

    :goto_5e
    move-object p0, v0

    goto :goto_87

    :cond_60
    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :cond_6c
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v3, v5, :cond_80

    move-object v0, v4

    move v3, v5

    :cond_80
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6c

    goto :goto_5e

    :goto_87
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_a9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "substring(...)"

    invoke-static {p2, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_a9
    invoke-static {p1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final under(Lcom/siva/reautoshare/core/UnderGreeting;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZonedDateTime;Ljava/util/Locale;)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/UnderGreeting;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/RideSum;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Ljava/time/ZonedDateTime;",
            "Ljava/util/Locale;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "choice"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rides"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "now"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    return-object v1

    :cond_21
    sget-object v0, Lcom/siva/reautoshare/core/StartWords$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_127

    const/4 v4, 0x2

    const-string v5, "getZone(...)"

    if-eq p1, v4, :cond_a4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_40

    const/4 p0, 0x4

    if-ne p1, p0, :cond_3a

    return-object v1

    :cond_3a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_73

    :cond_55
    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/core/RideSum;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/RideSum;->getStartMillis()J

    move-result-wide v0

    :cond_5c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/RideSum;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/RideSum;->getStartMillis()J

    move-result-wide v3

    cmp-long v6, v0, v3

    if-gez v6, :cond_6d

    move-object p2, v2

    move-wide v0, v3

    :cond_6d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5c

    :goto_73
    check-cast p2, Lcom/siva/reautoshare/core/RideSum;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/RideSum;->getDistanceM()D

    move-result-wide v0

    invoke-static {p3, v0, v1}, Lcom/siva/reautoshare/core/StartWords;->under$distance(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/RideSum;->getStartMillis()J

    move-result-wide p2

    invoke-virtual {p4}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, v0}, Lcom/siva/reautoshare/core/StartWords;->at(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p2

    const-string p3, "at(...)"

    invoke-static {p2, p3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p4, p5}, Lcom/siva/reautoshare/core/StartWords;->dayWords(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Last ride: "

    const-string p3, " "

    invoke-static {p2, p1, p3, p0}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9e
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_a4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_ad
    :goto_ad
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lcom/siva/reautoshare/core/RideSum;

    sget-object v1, Lcom/siva/reautoshare/core/StartWords;->INSTANCE:Lcom/siva/reautoshare/core/StartWords;

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/RideSum;->getStartMillis()J

    move-result-wide v6

    invoke-virtual {p4}, Ljava/time/ZonedDateTime;->getZone()Ljava/time/ZoneId;

    move-result-object p5

    invoke-static {p5, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v7, p5}, Lcom/siva/reautoshare/core/StartWords;->at(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p5

    invoke-virtual {p5}, Ljava/time/ZonedDateTime;->getYear()I

    move-result v1

    invoke-virtual {p4}, Ljava/time/ZonedDateTime;->getYear()I

    move-result v4

    if-ne v1, v4, :cond_ad

    invoke-virtual {p5}, Ljava/time/ZonedDateTime;->getMonth()Ljava/time/Month;

    move-result-object p5

    invoke-virtual {p4}, Ljava/time/ZonedDateTime;->getMonth()Ljava/time/Month;

    move-result-object v1

    if-ne p5, v1, :cond_ad

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_e3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_124

    const/4 p2, 0x0

    if-eq p1, v0, :cond_10f

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p4

    :goto_f4
    if-ge p2, p4, :cond_104

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 p2, p2, 0x1

    check-cast p5, Lcom/siva/reautoshare/core/RideSum;

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/RideSum;->getDistanceM()D

    move-result-wide v0

    add-double/2addr v2, v0

    goto :goto_f4

    :cond_104
    invoke-static {p3, v2, v3}, Lcom/siva/reautoshare/core/StartWords;->under$distance(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object p0

    const-string p2, " rides this month, "

    invoke-static {p1, p2, p0}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10f
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/RideSum;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/RideSum;->getDistanceM()D

    move-result-wide p0

    invoke-static {p3, p0, p1}, Lcom/siva/reautoshare/core/StartWords;->under$distance(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1 ride this month, "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_124
    const-string p0, "No rides yet this month"

    return-object p0

    :cond_127
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/RideSum;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/RideSum;->getDistanceM()D

    move-result-wide p1

    add-double/2addr v2, p1

    goto :goto_12b

    :cond_13d
    invoke-static {p3, v2, v3}, Lcom/siva/reautoshare/core/StartWords;->under$distance(Lcom/siva/reautoshare/core/ride/Units;D)Ljava/lang/String;

    move-result-object p0

    const-string p1, " ridden"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final words(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "typed"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/StartWords;->tidy(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.StartWords.WhenMappings (com.siva.reautoshare.core.StartWords$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/StartWords$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/StartWords;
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

    invoke-static {}, Lcom/siva/reautoshare/core/UnderGreeting;->values()[Lcom/siva/reautoshare/core/UnderGreeting;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/UnderGreeting;->DISTANCE:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/UnderGreeting;->THIS_MONTH:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/UnderGreeting;->LAST_RIDE:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/UnderGreeting;->NOTHING:Lcom/siva/reautoshare/core/UnderGreeting;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/core/StartWords$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
