###### Class O.w (O.w)
.class public abstract LO/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL0/z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LL0/z;

    new-instance v1, LL0/x;

    invoke-direct {v1}, LL0/x;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LL0/z;-><init>(LL0/y;LL0/x;)V

    sput-object v0, LO/w;->a:LL0/z;

    return-void
.end method

.method public static final a(JLL0/N;LT3/e;LQ/k;I)V
    .registers 13

    check-cast p4, LQ/o;

    const v0, -0x2aaf331b

    invoke-virtual {p4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0, p1}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p4, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p4, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_49

    invoke-virtual {p4}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_45

    goto :goto_49

    :cond_45
    invoke-virtual {p4}, LQ/o;->S()V

    goto :goto_72

    :cond_49
    :goto_49
    sget-object v1, LN/j3;->a:LQ/y;

    invoke-virtual {p4, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/N;

    invoke-virtual {v2, p2}, LL0/N;->d(LL0/N;)LL0/N;

    move-result-object v2

    sget-object v3, LN/N;->a:LQ/y;

    new-instance v4, Lj0/p;

    invoke-direct {v4, p0, p1}, Lj0/p;-><init>(J)V

    invoke-virtual {v3, v4}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v3

    invoke-virtual {v1, v2}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    filled-new-array {v3, v1}, [LQ/q0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, LQ/b;->b([LQ/q0;LT3/e;LQ/k;I)V

    :goto_72
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p4

    if-eqz p4, :cond_84

    new-instance v0, LO/G;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LO/G;-><init>(JLL0/N;LT3/e;II)V

    iput-object v0, p4, LQ/s0;->d:LT3/e;

    :cond_84
    return-void
.end method

.method public static b(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2a

    invoke-static {p2, p3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object p2

    invoke-static {p3}, Ljava/time/format/DecimalStyle;->of(Ljava/util/Locale;)Ljava/time/format/DecimalStyle;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/time/format/DateTimeFormatter;->withDecimalStyle(Ljava/time/format/DecimalStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string p2, "null cannot be cast to non-null type java.time.format.DateTimeFormatter"

    invoke-static {v1, p2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/time/format/DateTimeFormatter;

    invoke-static {p0, p1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    sget-object p1, LO/t;->d:Ljava/time/ZoneId;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "S:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    invoke-static {p3, p2}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, LO/t;->d:Ljava/time/ZoneId;

    invoke-static {p0, p1, p2, p3, p4}, LO/w;->b(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LQ/k;I)Ljava/lang/String;
    .registers 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    check-cast p0, LQ/o;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
