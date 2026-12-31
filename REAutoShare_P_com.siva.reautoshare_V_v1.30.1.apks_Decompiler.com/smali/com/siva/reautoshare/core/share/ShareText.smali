###### Class com.siva.reautoshare.core.share.ShareText (com.siva.reautoshare.core.share.ShareText)
.class public final Lcom/siva/reautoshare/core/share/ShareText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/share/ShareText;

.field private static final date:Ljava/time/format/DateTimeFormatter;

.field private static final day:Ljava/time/format/DateTimeFormatter;

.field private static final file:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/share/ShareText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareText;->INSTANCE:Lcom/siva/reautoshare/core/share/ShareText;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "EEEE"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/share/ShareText;->day:Ljava/time/format/DateTimeFormatter;

    const-string v1, "d MMM yyyy"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/share/ShareText;->date:Ljava/time/format/DateTimeFormatter;

    const-string v1, "yyyy-MM-dd"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareText;->file:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/share/ShareText;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic dateLine$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/share/ShareText;->dateLine(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fileName$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/share/ShareText;->fileName(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic title$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/share/ShareText;->title(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dateLine(JLjava/time/ZoneId;)Ljava/lang/String;
    .registers 4

    const-string p0, "zone"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/share/ShareText;->day:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/share/ShareText;->date:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " \u00b7 "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p2, "ENGLISH"

    invoke-static {p1, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final fileName(JLjava/time/ZoneId;)Ljava/lang/String;
    .registers 4

    const-string p0, "zone"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/share/ShareText;->file:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "REAutoShare-ride-"

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final title(JLjava/time/ZoneId;)Ljava/lang/String;
    .registers 4

    const-string p0, "zone"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->getHour()I

    move-result p1

    const/4 p2, 0x5

    const/16 p3, 0xc

    if-gt p2, p1, :cond_1b

    if-ge p1, p3, :cond_1b

    const-string p1, "morning"

    goto :goto_2f

    :cond_1b
    const/16 p2, 0x11

    if-gt p3, p1, :cond_24

    if-ge p1, p2, :cond_24

    const-string p1, "afternoon"

    goto :goto_2f

    :cond_24
    if-gt p2, p1, :cond_2d

    const/16 p2, 0x15

    if-ge p1, p2, :cond_2d

    const-string p1, "evening"

    goto :goto_2f

    :cond_2d
    const-string p1, "night"

    :goto_2f
    sget-object p2, Lcom/siva/reautoshare/core/share/ShareText;->day:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p0, p2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " "

    const-string p3, " ride"

    invoke-static {p0, p2, p1, p3}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
