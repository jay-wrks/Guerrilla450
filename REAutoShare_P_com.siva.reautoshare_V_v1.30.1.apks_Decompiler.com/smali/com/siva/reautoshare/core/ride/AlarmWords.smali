###### Class com.siva.reautoshare.core.ride.AlarmWords (com.siva.reautoshare.core.ride.AlarmWords)
.class public final Lcom/siva/reautoshare/core/ride/AlarmWords;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/AlarmWords;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    const-string v0, "HH:mm"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->CLOCK:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final battery(Lcom/siva/reautoshare/core/ride/AlarmFacts;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getBattery()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "Phone battery: "

    const-string v0, "%."

    invoke-static {p0, p1, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method private final forRider(Lcom/siva/reautoshare/core/ride/AlarmSetup;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getRider()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, ""

    return-object p0

    :cond_d
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getRider()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, " for "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final place(Lcom/siva/reautoshare/core/ride/AlarmFacts;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getPlace()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    if-nez v0, :cond_9

    const-string p0, "Place not known: the GPS had no fix."

    return-object p0

    :cond_9
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getPlaceAge()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_16

    :cond_14
    const-wide/16 v1, 0x0

    :goto_16
    const p1, 0xea60

    int-to-long v3, p1

    div-long/2addr v1, v3

    const-wide/16 v3, 0x2

    cmp-long p1, v1, v3

    if-ltz p1, :cond_35

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " minutes old"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_37

    :cond_35
    const-string p1, ""

    :goto_37
    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/ride/AlarmWords;->link(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ": "

    invoke-static {p2, p1, v0, p0}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final alert(Lcom/siva/reautoshare/core/ride/AlarmSetup;Lcom/siva/reautoshare/core/ride/AlarmFacts;J)Ljava/lang/String;
    .registers 9

    const-string p0, "setup"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "facts"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "REAutoShare crash alert"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/ride/AlarmWords;->forRider(Lcom/siva/reautoshare/core/ride/AlarmSetup;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": a possible crash at "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getWall()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getZone()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/AlarmWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", and no answer to the alarm for "

    const-string v2, " seconds. "

    invoke-static {p0, v1, p3, p4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string p3, "Last place"

    invoke-direct {v0, p2, p3}, Lcom/siva/reautoshare/core/ride/AlarmWords;->place(Lcom/siva/reautoshare/core/ride/AlarmFacts;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getSpeedBefore()Ljava/lang/Float;

    move-result-object p4

    if-eqz p4, :cond_70

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    const-string v1, "Speed before: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result p4

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p4

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ". "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_70
    invoke-direct {v0, p2}, Lcom/siva/reautoshare/core/ride/AlarmWords;->battery(Lcom/siva/reautoshare/core/ride/AlarmFacts;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7c

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7c
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getExtra()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9a

    invoke-static {p1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_89

    goto :goto_8a

    :cond_89
    const/4 p1, 0x0

    :goto_8a
    if-eqz p1, :cond_9a

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9a
    const-string p1, "Updates every 5 minutes for an hour."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final allClear(Lcom/siva/reautoshare/core/ride/AlarmSetup;Lcom/siva/reautoshare/core/ride/AlarmFacts;J)Ljava/lang/String;
    .registers 9

    const-string p0, "setup"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "facts"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "REAutoShare all-clear"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getRider()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, " from "

    if-nez v0, :cond_2f

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getRider()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getWall()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getZone()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v2, v3, v0}, Lcom/siva/reautoshare/core/ride/AlarmWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": I\'m OK. Please ignore the crash alert"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-lez v0, :cond_5e

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getZone()Ljava/time/ZoneId;

    move-result-object p2

    invoke-virtual {p1, p3, p4, p2}, Lcom/siva/reautoshare/core/ride/AlarmWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5e
    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final clock(JLjava/time/ZoneId;)Ljava/lang/String;
    .registers 4

    const-string p0, "zone"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/AlarmWords;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final dryRun(Lcom/siva/reautoshare/core/ride/AlarmSetup;Lcom/siva/reautoshare/core/ride/AlarmFacts;J)Ljava/lang/String;
    .registers 9

    const-string p0, "setup"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "facts"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "REAutoShare dry run"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/ride/AlarmWords;->forRider(Lcom/siva/reautoshare/core/ride/AlarmSetup;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getWall()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getZone()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/AlarmWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": a test of the crash alert after a "

    const-string v2, "-second countdown. Nothing happened. "

    invoke-static {p0, v1, p3, p4, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string p3, "Last place"

    invoke-direct {v0, p2, p3}, Lcom/siva/reautoshare/core/ride/AlarmWords;->place(Lcom/siva/reautoshare/core/ride/AlarmFacts;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Lcom/siva/reautoshare/core/ride/AlarmWords;->battery(Lcom/siva/reautoshare/core/ride/AlarmFacts;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4f

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4f
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/AlarmSetup;->getExtra()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6d

    invoke-static {p1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 p1, 0x0

    :goto_5d
    if-eqz p1, :cond_6d

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6d
    const-string p1, "If this reached your second number, the alert works."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final link(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;
    .registers 5

    const-string p0, "spot"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "https://maps.google.com/?q=%.5f,%.5f"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final names(Ljava/util/List;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "names"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_3e

    const/4 v0, 0x1

    if-eq p0, v0, :cond_36

    invoke-static {p1}, LF3/n;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ", "

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3e
    const-string p0, ""

    return-object p0
.end method

.method public final update(Lcom/siva/reautoshare/core/ride/AlarmSetup;Lcom/siva/reautoshare/core/ride/AlarmFacts;Z)Ljava/lang/String;
    .registers 7

    const-string p0, "setup"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "facts"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "REAutoShare update"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/AlarmWords;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/ride/AlarmWords;->forRider(Lcom/siva/reautoshare/core/ride/AlarmSetup;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getWall()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/AlarmFacts;->getZone()Ljava/time/ZoneId;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/siva/reautoshare/core/ride/AlarmWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": still no all-clear. "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Place now"

    invoke-direct {v0, p2, p1}, Lcom/siva/reautoshare/core/ride/AlarmWords;->place(Lcom/siva/reautoshare/core/ride/AlarmFacts;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Lcom/siva/reautoshare/core/ride/AlarmWords;->battery(Lcom/siva/reautoshare/core/ride/AlarmFacts;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4d

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4d
    if-eqz p3, :cond_52

    const-string p1, "This is the last update."

    goto :goto_54

    :cond_52
    const-string p1, "Next update in 5 minutes."

    :goto_54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
