###### Class com.siva.reautoshare.core.dash.SpotText (com.siva.reautoshare.core.dash.SpotText)
.class public final Lcom/siva/reautoshare/core/dash/SpotText;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SpotText$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final DAYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DAYS_LONG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

.field private static final MONTHS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lcom/siva/reautoshare/core/dash/SpotText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/SpotText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotText;->INSTANCE:Lcom/siva/reautoshare/core/dash/SpotText;

    const-string v6, "Sat"

    const-string v7, "Sun"

    const-string v1, "Mon"

    const-string v2, "Tue"

    const-string v3, "Wed"

    const-string v4, "Thu"

    const-string v5, "Fri"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotText;->DAYS:Ljava/util/List;

    const-string v6, "Saturday"

    const-string v7, "Sunday"

    const-string v1, "Monday"

    const-string v2, "Tuesday"

    const-string v3, "Wednesday"

    const-string v4, "Thursday"

    const-string v5, "Friday"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotText;->DAYS_LONG:Ljava/util/List;

    const-string v11, "Nov"

    const-string v12, "Dec"

    const-string v1, "Jan"

    const-string v2, "Feb"

    const-string v3, "Mar"

    const-string v4, "Apr"

    const-string v5, "May"

    const-string v6, "Jun"

    const-string v7, "Jul"

    const-string v8, "Aug"

    const-string v9, "Sep"

    const-string v10, "Oct"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotText;->MONTHS:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/SpotText;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final day(Ljava/time/LocalDateTime;)Ljava/lang/String;
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotText;->DAYS:Ljava/util/List;

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/DayOfWeek;->getValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final month(Ljava/time/LocalDateTime;)Ljava/lang/String;
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotText;->MONTHS:Ljava/util/List;

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final numbers(Ljava/time/LocalDateTime;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/16 v1, 0x30

    invoke-static {v0, v1, p0}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonthValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    invoke-static {p0, v0, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic time$default(Lcom/siva/reautoshare/core/dash/SpotText;Ljava/time/LocalDateTime;ZZILjava/lang/Object;)LE3/f;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/dash/SpotText;->time(Ljava/time/LocalDateTime;ZZ)LE3/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final date(Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotDate;)Ljava/lang/String;
    .registers 5

    const-string v0, "at"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "form"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const-string v1, " "

    if-eq p2, v0, :cond_35

    const/4 v0, 0x2

    if-eq p2, v0, :cond_28

    const/4 v0, 0x3

    if-ne p2, v0, :cond_22

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/SpotText;->numbers(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_28
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result p2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/SpotText;->month(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1, p0}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_35
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/SpotText;->day(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/SpotText;->month(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final roles(Ljava/lang/String;Z)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/SpotItem;",
            ">;"
        }
    .end annotation

    const-string p0, "big"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x20

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_2b

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_2a

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, p0, :cond_22

    move-object v2, v0

    goto :goto_24

    :cond_22
    sget-object v2, Lcom/siva/reautoshare/core/dash/SpotItem;->DATE:Lcom/siva/reautoshare/core/dash/SpotItem;

    :goto_24
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2a
    return-object p2

    :cond_2b
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v1

    :goto_35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_5d

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x3a

    if-ne v3, v4, :cond_47

    add-int/lit8 v2, v2, 0x1

    :goto_45
    move-object v3, v0

    goto :goto_57

    :cond_47
    if-ne v3, p0, :cond_4a

    goto :goto_45

    :cond_4a
    if-nez v2, :cond_4f

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotItem;->HOURS:Lcom/siva/reautoshare/core/dash/SpotItem;

    goto :goto_57

    :cond_4f
    const/4 v3, 0x1

    if-ne v2, v3, :cond_55

    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotItem;->MINUTES:Lcom/siva/reautoshare/core/dash/SpotItem;

    goto :goto_57

    :cond_55
    sget-object v3, Lcom/siva/reautoshare/core/dash/SpotItem;->SECONDS:Lcom/siva/reautoshare/core/dash/SpotItem;

    :goto_57
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_5d
    return-object p2
.end method

.method public final summary(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;)Ljava/lang/String;
    .registers 11

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "at"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDate()Lcom/siva/reautoshare/core/dash/SpotDate;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/siva/reautoshare/core/dash/SpotText;->date(Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotDate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v1

    if-eqz v1, :cond_19

    return-object v0

    :cond_19
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/core/dash/SpotText;->time$default(Lcom/siva/reautoshare/core/dash/SpotText;Ljava/time/LocalDateTime;ZZILjava/lang/Object;)LE3/f;

    move-result-object p0

    iget-object p1, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_37

    const-string p0, ""

    goto :goto_3d

    :cond_37
    const-string p2, " "

    invoke-static {p2, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3d
    const-string p2, " \u00b7 "

    invoke-static {v0, p2, p1, p0}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final time(Ljava/time/LocalDateTime;ZZ)LE3/f;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/LocalDateTime;",
            "ZZ)",
            "LE3/f;"
        }
    .end annotation

    const-string p0, "at"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMinute()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/16 v1, 0x30

    invoke-static {v0, v1, p0}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    const-string v3, ":"

    if-eqz p3, :cond_2b

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getSecond()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, v1, p3}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2c

    :cond_2b
    move-object p3, v2

    :goto_2c
    invoke-static {p0, p3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_48

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getHour()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LE3/f;

    invoke-direct {p1, p0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_48
    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getHour()I

    move-result p2

    const/16 p3, 0xc

    rem-int/2addr p2, p3

    if-nez p2, :cond_52

    move p2, p3

    :cond_52
    invoke-static {p2, v3, p0}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getHour()I

    move-result p1

    if-ge p1, p3, :cond_5f

    const-string p1, "am"

    goto :goto_61

    :cond_5f
    const-string p1, "pm"

    :goto_61
    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final words(Lcom/siva/reautoshare/core/dash/ClockSpot;Ljava/time/LocalDateTime;Z)Lcom/siva/reautoshare/core/dash/SpotWords;
    .registers 9

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "at"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDateOnly()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getHours24()Z

    move-result p3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getSeconds()Z

    move-result v0

    invoke-virtual {p0, p2, p3, v0}, Lcom/siva/reautoshare/core/dash/SpotText;->time(Ljava/time/LocalDateTime;ZZ)LE3/f;

    move-result-object p3

    iget-object v0, p3, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p3, p3, LE3/f;->k:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    new-instance v1, Lcom/siva/reautoshare/core/dash/SpotWords;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDate()Lcom/siva/reautoshare/core/dash/SpotDate;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/siva/reautoshare/core/dash/SpotText;->date(Ljava/time/LocalDateTime;Lcom/siva/reautoshare/core/dash/SpotDate;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v1, v0, p3, p0, p1}, Lcom/siva/reautoshare/core/dash/SpotWords;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_33
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ClockSpot;->getDate()Lcom/siva/reautoshare/core/dash/SpotDate;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/dash/SpotText$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, " "

    const-string v1, ""

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6f

    const/4 p3, 0x2

    const/4 v3, 0x0

    if-eq p1, p3, :cond_5d

    const/4 p3, 0x3

    if-ne p1, p3, :cond_57

    new-instance p1, Lcom/siva/reautoshare/core/dash/SpotWords;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/dash/SpotText;->numbers(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1, v3, v2}, Lcom/siva/reautoshare/core/dash/SpotWords;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_57
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5d
    new-instance p1, Lcom/siva/reautoshare/core/dash/SpotWords;

    invoke-virtual {p2}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result p3

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/dash/SpotText;->month(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, v0, p0}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1, v3, v2}, Lcom/siva/reautoshare/core/dash/SpotWords;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_6f
    new-instance p1, Lcom/siva/reautoshare/core/dash/SpotWords;

    invoke-virtual {p2}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v3

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/dash/SpotText;->month(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v4}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_91

    sget-object p0, Lcom/siva/reautoshare/core/dash/SpotText;->DAYS_LONG:Ljava/util/List;

    invoke-virtual {p2}, Ljava/time/LocalDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/DayOfWeek;->getValue()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_95

    :cond_91
    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/dash/SpotText;->day(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p0

    :goto_95
    invoke-direct {p1, v0, v1, p0, v2}, Lcom/siva/reautoshare/core/dash/SpotWords;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1
.end method

###### Class com.siva.reautoshare.core.dash.SpotText.WhenMappings (com.siva.reautoshare.core.dash.SpotText$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/dash/SpotText$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SpotText;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/SpotDate;->values()[Lcom/siva/reautoshare/core/dash/SpotDate;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotDate;->DAY_DATE:Lcom/siva/reautoshare/core/dash/SpotDate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotDate;->DATE:Lcom/siva/reautoshare/core/dash/SpotDate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/SpotDate;->NUMBERS:Lcom/siva/reautoshare/core/dash/SpotDate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/dash/SpotText$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
