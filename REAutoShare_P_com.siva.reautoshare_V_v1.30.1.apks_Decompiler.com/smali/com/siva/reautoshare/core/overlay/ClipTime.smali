###### Class com.siva.reautoshare.core.overlay.ClipTime (com.siva.reautoshare.core.overlay.ClipTime)
.class public final Lcom/siva/reautoshare/core/overlay/ClipTime;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/overlay/ClipTime$How;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final FILMED:Ljava/time/format/DateTimeFormatter;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/overlay/ClipTime;

.field private static final STAMP:Ld4/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/overlay/ClipTime;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/overlay/ClipTime;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime;->INSTANCE:Lcom/siva/reautoshare/core/overlay/ClipTime;

    new-instance v0, Ld4/j;

    const-string v1, "(20\\d{2})(\\d{2})(\\d{2})[_\\-T ]?(\\d{2})(\\d{2})(\\d{2})"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime;->STAMP:Ld4/j;

    const-string v0, "yyyyMMdd\'T\'HHmmss"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime;->FILMED:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/overlay/ClipTime;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic match$default(Lcom/siva/reautoshare/core/overlay/ClipTime;Ljava/lang/Long;Ljava/lang/String;JJJLjava/time/ZoneId;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/ClipMatch;
    .registers 23

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    move-object v10, v0

    :goto_9
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    goto :goto_15

    :cond_12
    move-object/from16 v10, p9

    goto :goto_9

    :goto_15
    invoke-virtual/range {v1 .. v10}, Lcom/siva/reautoshare/core/overlay/ClipTime;->match(Ljava/lang/Long;Ljava/lang/String;JJJLjava/time/ZoneId;)Lcom/siva/reautoshare/core/overlay/ClipMatch;

    move-result-object p0

    return-object p0
.end method

.method private static final match$fits(JJJJ)Z
    .registers 10

    add-long/2addr p0, p6

    const-wide/32 v0, 0x1d4c0

    sub-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_10

    add-long/2addr p4, v0

    cmp-long p0, p6, p4

    if-gtz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final filmedMillis(Ljava/lang/String;)Ljava/lang/Long;
    .registers 5

    const/4 p0, 0x0

    if-eqz p1, :cond_5e

    invoke-static {p1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5e

    :cond_a
    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    invoke-static {p1, v0, p1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Z"

    invoke-static {p1, v0}, Ld4/l;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_5e

    const-string v0, "1904"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5e

    const-string v0, "1970"

    invoke-static {p1, v0, v2}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_5e

    :cond_38
    :try_start_38
    invoke-static {v1, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime;->FILMED:Ljava/time/format/DateTimeFormatter;

    invoke-static {p1, v0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object p1

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {p1, v0}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_50
    .catchall {:try_start_38 .. :try_end_50} :catchall_51

    goto :goto_56

    :catchall_51
    move-exception p1

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    :goto_56
    instance-of v0, p1, LE3/h;

    if-eqz v0, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object p0, p1

    :goto_5c
    check-cast p0, Ljava/lang/Long;

    :cond_5e
    :goto_5e
    return-object p0
.end method

.method public final match(Ljava/lang/Long;Ljava/lang/String;JJJLjava/time/ZoneId;)Lcom/siva/reautoshare/core/overlay/ClipMatch;
    .registers 20

    move-object/from16 v0, p9

    const-string v1, "zone"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide v2, p3

    move-wide v4, p5

    move-wide/from16 v6, p7

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/core/overlay/ClipTime;->match$fits(JJJJ)Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance p0, Lcom/siva/reautoshare/core/overlay/ClipMatch;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sget-object p3, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->FILMED:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/overlay/ClipMatch;-><init>(JLcom/siva/reautoshare/core/overlay/ClipTime$How;)V

    return-object p0

    :cond_23
    invoke-virtual {v0}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v8, v3, v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_59

    move-wide v2, p3

    move-wide v4, p5

    move-wide/from16 v6, p7

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/core/overlay/ClipTime;->match$fits(JJJJ)Z

    move-result p1

    if-eqz p1, :cond_59

    new-instance p0, Lcom/siva/reautoshare/core/overlay/ClipMatch;

    sget-object p1, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->CAMERA_CLOCK:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-direct {p0, v8, v9, p1}, Lcom/siva/reautoshare/core/overlay/ClipMatch;-><init>(JLcom/siva/reautoshare/core/overlay/ClipTime$How;)V

    return-object p0

    :cond_59
    invoke-virtual {p0, p2, v0}, Lcom/siva/reautoshare/core/overlay/ClipTime;->nameMillis(Ljava/lang/String;Ljava/time/ZoneId;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_79

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide v2, p3

    move-wide v4, p5

    move-wide/from16 v6, p7

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/core/overlay/ClipTime;->match$fits(JJJJ)Z

    move-result p1

    if-eqz p1, :cond_79

    new-instance p1, Lcom/siva/reautoshare/core/overlay/ClipMatch;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    sget-object p0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->FILE_NAME:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-direct {p1, p2, p3, p0}, Lcom/siva/reautoshare/core/overlay/ClipMatch;-><init>(JLcom/siva/reautoshare/core/overlay/ClipTime$How;)V

    return-object p1

    :cond_79
    const/4 p0, 0x0

    return-object p0
.end method

.method public final nameMillis(Ljava/lang/String;Ljava/time/ZoneId;)Ljava/lang/Long;
    .registers 16

    const-string p0, "zone"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_af

    invoke-static {p1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_af

    :cond_10
    sget-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime;->STAMP:Ld4/j;

    invoke-virtual {v0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object v0

    if-nez v0, :cond_1a

    goto/16 :goto_af

    :cond_1a
    invoke-virtual {v0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ld4/g;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ld4/g;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    check-cast v4, Ld4/g;

    invoke-virtual {v4, v5}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x4

    check-cast v5, Ld4/g;

    invoke-virtual {v5, v6}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x5

    check-cast v6, Ld4/g;

    invoke-virtual {v6, v7}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x6

    check-cast v0, Ld4/g;

    invoke-virtual {v0, v7}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_68
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static/range {v7 .. v12}, Ljava/time/LocalDateTime;->of(IIIIII)Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "PXL_"

    invoke-static {p1, v1, v2}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_92

    sget-object p2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    goto :goto_92

    :catchall_8f
    move-exception v0

    move-object p1, v0

    goto :goto_a3

    :cond_92
    :goto_92
    invoke-virtual {v0, p2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-interface {p1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_a2
    .catchall {:try_start_68 .. :try_end_a2} :catchall_8f

    goto :goto_a7

    :goto_a3
    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    :goto_a7
    instance-of p2, p1, LE3/h;

    if-eqz p2, :cond_ac

    goto :goto_ad

    :cond_ac
    move-object p0, p1

    :goto_ad
    check-cast p0, Ljava/lang/Long;

    :cond_af
    :goto_af
    return-object p0
.end method

###### Class com.siva.reautoshare.core.overlay.ClipTime.How (com.siva.reautoshare.core.overlay.ClipTime$How)
.class public final enum Lcom/siva/reautoshare/core/overlay/ClipTime$How;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/ClipTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "How"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/overlay/ClipTime$How;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/overlay/ClipTime$How;

.field public static final enum CAMERA_CLOCK:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

.field public static final enum FILE_NAME:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

.field public static final enum FILMED:Lcom/siva/reautoshare/core/overlay/ClipTime$How;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/overlay/ClipTime$How;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->FILMED:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->CAMERA_CLOCK:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->FILE_NAME:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    const-string v1, "FILMED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/overlay/ClipTime$How;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->FILMED:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    const-string v1, "CAMERA_CLOCK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/overlay/ClipTime$How;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->CAMERA_CLOCK:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    const-string v1, "FILE_NAME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/overlay/ClipTime$How;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->FILE_NAME:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->$values()[Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->$VALUES:[Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/overlay/ClipTime$How;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/overlay/ClipTime$How;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/ClipTime$How;->$VALUES:[Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    return-object v0
.end method
