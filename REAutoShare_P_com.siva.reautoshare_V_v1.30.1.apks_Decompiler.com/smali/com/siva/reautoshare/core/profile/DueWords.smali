###### Class com.siva.reautoshare.core.profile.DueWords (com.siva.reautoshare.core.profile.DueWords)
.class public final Lcom/siva/reautoshare/core/profile/DueWords;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/profile/DueWords$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final DAY:Ljava/time/format/DateTimeFormatter;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/DueWords;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    const-string v0, "d MMM yyyy"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueWords;->DAY:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/profile/DueWords;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final byKm(Lcom/siva/reautoshare/core/profile/Due;)Z
    .registers 9

    const-string p0, "due"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKmLeft()Ljava/lang/Double;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_40

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getDays()Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p0, Lcom/siva/reautoshare/core/profile/Dues;->INSTANCE:Lcom/siva/reautoshare/core/profile/Dues;

    invoke-virtual {p0, v1, v2}, Lcom/siva/reautoshare/core/profile/Dues;->kmState(D)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v5

    invoke-virtual {p0, v3, v4}, Lcom/siva/reautoshare/core/profile/Dues;->state(J)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-gtz v5, :cond_3f

    invoke-virtual {p0, v1, v2}, Lcom/siva/reautoshare/core/profile/Dues;->kmState(D)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v5

    invoke-virtual {p0, v3, v4}, Lcom/siva/reautoshare/core/profile/Dues;->state(J)Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object p0

    if-ne v5, p0, :cond_3e

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    div-double/2addr v1, v5

    long-to-double v3, v3

    cmpg-double p0, v1, v3

    if-gez p0, :cond_3e

    goto :goto_3f

    :cond_3e
    return v0

    :cond_3f
    :goto_3f
    return p1

    :cond_40
    return v0
.end method

.method public final day(Ljava/time/LocalDate;)Ljava/lang/String;
    .registers 2

    const-string p0, "date"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/profile/DueWords;->DAY:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 6

    const-string p0, "units"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide p1

    invoke-static {p1, p2}, LF3/C;->J(D)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%,d %s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final left(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 6

    const-string v0, "due"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKmLeft()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/profile/DueWords;->byKm(Lcom/siva/reautoshare/core/profile/Due;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2, p2}, Lcom/siva/reautoshare/core/profile/DueWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-ltz p1, :cond_2b

    const-string p1, " to go"

    goto :goto_2d

    :cond_2b
    const-string p1, " over"

    :goto_2d
    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getDays()Ljava/lang/Long;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_40

    :cond_3f
    move-wide p1, v0

    :goto_40
    cmp-long v0, p1, v0

    if-nez v0, :cond_47

    const-string p0, "today"

    return-object p0

    :cond_47
    const-wide/16 v1, 0x1

    cmp-long v1, p1, v1

    if-nez v1, :cond_50

    const-string p0, "tomorrow"

    return-object p0

    :cond_50
    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    if-nez v1, :cond_59

    const-string p0, "yesterday"

    return-object p0

    :cond_59
    if-lez v0, :cond_66

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/profile/DueWords;->span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "in "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_66
    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/profile/DueWords;->span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, " ago"

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final sentence(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 14

    const-string v0, "due"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKmLeft()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    const-string v3, "Service due in "

    if-ne v1, v2, :cond_40

    if-eqz v0, :cond_40

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/profile/DueWords;->byKm(Lcom/siva/reautoshare/core/profile/Due;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double p1, v1, v4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/siva/reautoshare/core/profile/DueWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    if-ltz p1, :cond_37

    invoke-static {v3, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    const-string p1, "Service "

    const-string p2, " over"

    invoke-static {p1, p0, p2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_40
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getDays()Ljava/lang/Long;

    move-result-object p2

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_4d

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4e

    :cond_4d
    move-wide v4, v0

    :goto_4e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object p2

    const-string v6, " ago"

    const-wide/16 v7, -0x1

    const-wide/16 v9, 0x1

    if-ne p2, v2, :cond_86

    cmp-long p1, v4, v0

    if-nez p1, :cond_61

    const-string p0, "Service due today"

    return-object p0

    :cond_61
    cmp-long p1, v4, v9

    if-nez p1, :cond_68

    const-string p0, "Service due tomorrow"

    return-object p0

    :cond_68
    if-lez p1, :cond_73

    invoke-virtual {p0, v4, v5}, Lcom/siva/reautoshare/core/profile/DueWords;->span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_73
    cmp-long p1, v4, v7

    if-nez p1, :cond_7a

    const-string p0, "Service was due yesterday"

    return-object p0

    :cond_7a
    neg-long p1, v4

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/profile/DueWords;->span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Service was due "

    invoke-static {p1, p0, v6}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_86
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/profile/DueWords$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_ea

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_9b
    const-string p1, "Service"

    goto :goto_af

    :pswitch_9e
    const-string p1, "Registration"

    goto :goto_af

    :pswitch_a1
    const-string p1, "Licence"

    goto :goto_af

    :pswitch_a4
    const-string p1, "PUC"

    goto :goto_af

    :pswitch_a7
    const-string p1, "Third-party cover"

    goto :goto_af

    :pswitch_aa
    const-string p1, "Own damage cover"

    goto :goto_af

    :pswitch_ad
    const-string p1, "Insurance"

    :goto_af
    cmp-long p2, v4, v0

    if-nez p2, :cond_ba

    const-string p0, " runs out today"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_ba
    cmp-long p2, v4, v9

    if-nez p2, :cond_c5

    const-string p0, " runs out tomorrow"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c5
    if-lez p2, :cond_d2

    invoke-virtual {p0, v4, v5}, Lcom/siva/reautoshare/core/profile/DueWords;->span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;

    move-result-object p0

    const-string p2, " runs out in "

    invoke-static {p1, p2, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d2
    cmp-long p2, v4, v7

    if-nez p2, :cond_dd

    const-string p0, " ran out yesterday"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_dd
    neg-long v0, v4

    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/core/profile/DueWords;->span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;

    move-result-object p0

    const-string p2, " ran out "

    invoke-static {p1, p2, p0, v6}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ea
    .packed-switch 0x1
        :pswitch_ad
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
    .end packed-switch
.end method

.method public final span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0x3c

    cmp-long p0, p1, v0

    if-gez p0, :cond_21

    const-wide/16 v0, 0x1

    cmp-long p0, p1, v0

    if-nez p0, :cond_f

    const-string p0, "1 day"

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " days"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    const-wide/16 v0, 0x2da

    cmp-long p0, p1, v0

    if-gez p0, :cond_44

    long-to-double p0, p1

    const-wide v0, 0x403e70a3d70a3d71L    # 30.44

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LF3/C;->J(D)J

    move-result-wide p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " months"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_44
    long-to-double p0, p1

    const-wide v0, 0x4076d40000000000L    # 365.25

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LF3/C;->J(D)J

    move-result-wide p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " years"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.DueWords.WhenMappings (com.siva.reautoshare.core.profile.DueWords$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/profile/DueWords$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/DueWords;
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

    invoke-static {}, Lcom/siva/reautoshare/core/profile/DueKind;->values()[Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->OWN_DAMAGE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->THIRD_PARTY:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->PUC:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->LICENCE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->RC:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/core/profile/DueWords$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
