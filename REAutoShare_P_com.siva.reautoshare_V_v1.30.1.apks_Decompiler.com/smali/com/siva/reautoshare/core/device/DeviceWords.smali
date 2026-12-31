###### Class com.siva.reautoshare.core.device.DeviceWords (com.siva.reautoshare.core.device.DeviceWords)
.class public final Lcom/siva/reautoshare/core/device/DeviceWords;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceWords;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/device/DeviceWords;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic line$default(Lcom/siva/reautoshare/core/device/DeviceWords;Lcom/siva/reautoshare/core/device/DeviceNow;ZLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/device/DeviceWords;->line(Lcom/siva/reautoshare/core/device/DeviceNow;ZLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onDash$default(Lcom/siva/reautoshare/core/device/DeviceWords;Ljava/util/List;Ljava/lang/Integer;ZZLjava/time/ZoneId;ILjava/lang/Object;)Ljava/util/List;
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p5

    :cond_8
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/device/DeviceWords;->onDash(Ljava/util/List;Ljava/lang/Integer;ZZLjava/time/ZoneId;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic seen$default(Lcom/siva/reautoshare/core/device/DeviceWords;JJZLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 16

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p6

    :cond_8
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/core/device/DeviceWords;->seen(JJZLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final left(I)Ljava/lang/String;
    .registers 3

    const-string p0, "About "

    const/16 v0, 0x3c

    if-ge p1, v0, :cond_d

    const-string v0, " min left"

    invoke-static {p1, p0, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    add-int/lit8 p1, p1, 0x1e

    div-int/2addr p1, v0

    const-string v0, " h left"

    invoke-static {p1, p0, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final line(Lcom/siva/reautoshare/core/device/DeviceNow;ZLjava/time/ZoneId;)Ljava/lang/String;
    .registers 6

    const-string v0, "device"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zone"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getLostAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/siva/reautoshare/core/device/DeviceWords;->time(JZLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Lost at "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p2

    if-nez p2, :cond_2c

    const-string p0, "Not connected"

    return-object p0

    :cond_2c
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLow()Z

    move-result p2

    if-eqz p2, :cond_35

    const-string p0, "Charge it soon"

    return-object p0

    :cond_35
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_3e

    const-string p0, "Doesn\'t send its battery"

    return-object p0

    :cond_3e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getMinutesLeft()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/device/DeviceWords;->left(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4f

    goto :goto_50

    :cond_4f
    return-object p0

    :cond_50
    :goto_50
    const-string p0, "Connected"

    return-object p0
.end method

.method public final menu(Ljava/util/List;Z)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLine;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "lines"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_a

    const-string p0, "Allow it on your phone"

    return-object p0

    :cond_a
    invoke-static {p1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceLine;

    if-nez p0, :cond_15

    const-string p0, ""

    return-object p0

    :cond_15
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result p2

    if-nez p2, :cond_2a

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceLine;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceKind;->getShort()Ljava/lang/String;

    move-result-object p0

    const-string p2, " lost"

    invoke-static {p0, p2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6f

    :cond_2a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_4a

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceLine;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    if-ne p2, v0, :cond_3b

    const-string p0, "This phone"

    goto :goto_6f

    :cond_3b
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceLine;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceKind;->getShort()Ljava/lang/String;

    move-result-object p0

    const-string p2, " connected"

    invoke-static {p0, p2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6f

    :cond_4a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceLine;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceKind;->getShort()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/DeviceLine;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_94

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u00b7 "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " more"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_94
    return-object p0
.end method

.method public final onDash(Ljava/util/List;Ljava/lang/Integer;ZZLjava/time/ZoneId;)Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Ljava/time/ZoneId;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLine;",
            ">;"
        }
    .end annotation

    move-object/from16 p0, p5

    const-string v0, "devices"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zone"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_2e
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getOnDash()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_40
    const/4 p1, 0x6

    invoke-static {v0, p1}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/device/DeviceNow;

    new-instance v2, Lcom/siva/reautoshare/core/device/DeviceLine;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/KnownDevice;->getShown()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getMusic()Z

    move-result v8

    if-nez v8, :cond_91

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSound()Z

    move-result v8

    if-eqz v8, :cond_8f

    goto :goto_91

    :cond_8f
    const/4 v8, 0x0

    goto :goto_92

    :cond_91
    :goto_91
    const/4 v8, 0x1

    :goto_92
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLow()Z

    move-result v9

    sget-object v10, Lcom/siva/reautoshare/core/device/DeviceWords;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceWords;

    move/from16 v11, p4

    invoke-virtual {v10, v1, v11, p0}, Lcom/siva/reautoshare/core/device/DeviceWords;->line(Lcom/siva/reautoshare/core/device/DeviceNow;ZLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/core/device/DeviceLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_a5
    new-instance v3, Lcom/siva/reautoshare/core/device/DeviceLine;

    sget-object v6, Lcom/siva/reautoshare/core/device/DeviceKind;->PHONE:Lcom/siva/reautoshare/core/device/DeviceKind;

    if-eqz p3, :cond_af

    const-string p0, "Charge it soon"

    :goto_ad
    move-object v11, p0

    goto :goto_b2

    :cond_af
    const-string p0, "Runs the dash"

    goto :goto_ad

    :goto_b2
    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v4, "phone"

    const-string v5, "This phone"

    move-object v7, p2

    move v10, p3

    invoke-direct/range {v3 .. v11}, Lcom/siva/reautoshare/core/device/DeviceLine;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;Ljava/lang/Integer;ZZZLjava/lang/String;)V

    invoke-static {v0, v3}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final seen(JJZLjava/time/ZoneId;)Ljava/lang/String;
    .registers 10

    const-string v0, "zone"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_e

    const-string p0, "Not connected"

    return-object p0

    :cond_e
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, p6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p3

    invoke-virtual {p3, p6}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p3

    invoke-virtual {p3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p3

    invoke-static {v0, p3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2f

    const-string p3, "today"

    goto :goto_4a

    :cond_2f
    const-wide/16 v1, 0x1

    invoke-virtual {p3, v1, v2}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p3

    invoke-static {v0, p3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3e

    const-string p3, "yesterday"

    goto :goto_4a

    :cond_3e
    const-string p3, "d MMM"

    sget-object p4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p3, p4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p3

    :goto_4a
    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/siva/reautoshare/core/device/DeviceWords;->time(JZLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Last connected "

    const-string p2, ", "

    invoke-static {p1, p3, p2, p0}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final time(JZLjava/time/ZoneId;)Ljava/lang/String;
    .registers 5

    const-string p0, "zone"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    if-eqz p3, :cond_12

    const-string p1, "HH:mm"

    goto :goto_14

    :cond_12
    const-string p1, "h:mm a"

    :goto_14
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
