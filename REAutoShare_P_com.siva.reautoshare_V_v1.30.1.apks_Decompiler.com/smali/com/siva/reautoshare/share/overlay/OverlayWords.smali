###### Class com.siva.reautoshare.share.overlay.OverlayWords (com.siva.reautoshare.share.overlay.OverlayWords)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayWords;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;


# instance fields
.field private final at:Ljava/time/ZonedDateTime;

.field private final day:Ljava/lang/String;

.field private final dayLong:Ljava/lang/String;

.field private final hm:Ljava/time/format/DateTimeFormatter;

.field private final hms:Ljava/time/format/DateTimeFormatter;

.field private final short:Ljava/lang/String;

.field private final stamp:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;

.field private final upper:Ljava/lang/String;

.field private final zone:Ljava/time/ZoneId;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->Companion:Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;)V
    .registers 9

    const-string v0, "title"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zone"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p5, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->zone:Ljava/time/ZoneId;

    .line 2
    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->at:Ljava/time/ZonedDateTime;

    .line 3
    sget-object p2, Lcom/siva/reautoshare/share/overlay/OverlayWords;->Companion:Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;

    const-string p3, "EEEE"

    invoke-virtual {p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;->f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "d MMM yyyy"

    invoke-virtual {p2, p4}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;->f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p5

    const-string v0, " \u00b7 "

    .line 4
    invoke-static {p3, v0, p5}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    sget-object p5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "ENGLISH"

    invoke-static {p5, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "toUpperCase(...)"

    invoke-static {p3, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->day:Ljava/lang/String;

    .line 6
    const-string p3, "EEEE d MMM yyyy"

    invoke-virtual {p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;->f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "format(...)"

    invoke-static {p3, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->dayLong:Ljava/lang/String;

    .line 7
    const-string p3, "d MMM"

    invoke-virtual {p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;->f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->short:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, p4}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;->f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->upper:Ljava/lang/String;

    .line 9
    const-string p3, "dd MM yy"

    invoke-virtual {p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;->f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->stamp:Ljava/lang/String;

    .line 10
    const-string p1, "HH:mm:ss"

    invoke-virtual {p2, p1}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;->f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->hms:Ljava/time/format/DateTimeFormatter;

    .line 11
    const-string p1, "HH:mm"

    invoke-virtual {p2, p1}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;->f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->hm:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;ILU3/f;)V
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_8

    .line 18
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p5

    :cond_8
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayWords;-><init>(Ljava/lang/String;JLcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;)V

    return-void
.end method

.method public static synthetic clock$default(Lcom/siva/reautoshare/share/overlay/OverlayWords;JZILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p3, 0x1

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->clock(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clock(JZ)Ljava/lang/String;
    .registers 4

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    iget-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->zone:Ljava/time/ZoneId;

    invoke-virtual {p1, p2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    if-eqz p3, :cond_f

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->hms:Ljava/time/format/DateTimeFormatter;

    goto :goto_11

    :cond_f
    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->hm:Ljava/time/format/DateTimeFormatter;

    :goto_11
    invoke-virtual {p1, p0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDay()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->day:Ljava/lang/String;

    return-object p0
.end method

.method public final getDayLong()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->dayLong:Ljava/lang/String;

    return-object p0
.end method

.method public final getShort()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->short:Ljava/lang/String;

    return-object p0
.end method

.method public final getStamp()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->stamp:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method

.method public final getUpper()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->upper:Ljava/lang/String;

    return-object p0
.end method

.method public final getZone()Ljava/time/ZoneId;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayWords;->zone:Ljava/time/ZoneId;

    return-object p0
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayWords.Companion (com.siva.reautoshare.share.overlay.OverlayWords$Companion)
.class final Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/OverlayWords;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/OverlayWords$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;
    .registers 2

    const-string p0, "p"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1, p0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    const-string p1, "ofPattern(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
