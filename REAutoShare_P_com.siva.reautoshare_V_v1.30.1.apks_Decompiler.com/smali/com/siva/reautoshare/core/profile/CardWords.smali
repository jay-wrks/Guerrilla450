###### Class com.siva.reautoshare.core.profile.CardWords (com.siva.reautoshare.core.profile.CardWords)
.class public final Lcom/siva/reautoshare/core/profile/CardWords;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/profile/CardWords$Stamp;,
        Lcom/siva/reautoshare/core/profile/CardWords$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

.field private static final PAPER_DAY:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/profile/CardWords;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/CardWords;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/CardWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/CardWords;

    const-string v0, "dd-MM-yyyy"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/CardWords;->PAPER_DAY:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/profile/CardWords;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic masked$default(Lcom/siva/reautoshare/core/profile/CardWords;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x5

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/profile/CardWords;->masked(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ends(Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/lang/String;
    .registers 5

    const-string p0, "on"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "today"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {p0, p2, p1}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_19

    const-string p0, "Ends today"

    return-object p0

    :cond_19
    const-wide/16 v0, 0x1

    cmp-long v0, p0, v0

    if-nez v0, :cond_22

    const-string p0, "Ends tomorrow"

    return-object p0

    :cond_22
    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-nez v0, :cond_2b

    const-string p0, "Ran out yesterday"

    return-object p0

    :cond_2b
    if-lez p2, :cond_3a

    sget-object p2, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {p2, p0, p1}, Lcom/siva/reautoshare/core/profile/DueWords;->span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ends in "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3a
    sget-object p2, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    neg-long p0, p0

    invoke-virtual {p2, p0, p1}, Lcom/siva/reautoshare/core/profile/DueWords;->span$REAutoShare_1_30_1_playRelease(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ran out "

    const-string p2, " ago"

    invoke-static {p1, p0, p2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final masked(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    const-string p0, "number"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_1e
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_34

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, LL/h;->Y(C)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p1, p2, :cond_3f

    return-object p0

    :cond_3f
    invoke-static {p2, p0}, Ld4/l;->B0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u2022\u2022\u2022\u2022\u2022 "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final paperDay(Ljava/time/LocalDate;)Ljava/lang/String;
    .registers 2

    const-string p0, "date"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/profile/CardWords;->PAPER_DAY:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final stamp(Ljava/lang/Long;)Lcom/siva/reautoshare/core/profile/CardWords$Stamp;
    .registers 8

    if-nez p1, :cond_e

    new-instance p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    const-string p1, "ADD ITS DATE"

    const-string v0, "POLLUTION UNDER CONTROL \u00b7 ADD ITS DATE \u00b7 "

    const-string v1, "?"

    invoke-direct {p0, v1, p1, v0}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_38

    new-instance p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    neg-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_30

    const-string p1, "DAY OVER"

    goto :goto_32

    :cond_30
    const-string p1, "DAYS OVER"

    :goto_32
    const-string v1, "POLLUTION UNDER CONTROL \u00b7 RAN OUT \u00b7 "

    invoke-direct {p0, v0, p1, v1}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long p0, v0, v2

    const-string v0, "POLLUTION UNDER CONTROL \u00b7 VALID \u00b7 "

    if-gez p0, :cond_5d

    new-instance p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-nez p1, :cond_57

    const-string p1, "DAY LEFT"

    goto :goto_59

    :cond_57
    const-string p1, "DAYS LEFT"

    :goto_59
    invoke-direct {p0, v1, p1, v0}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5d
    new-instance p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x403e70a3d70a3d71L    # 30.44

    div-double/2addr v1, v3

    invoke-static {v1, v2}, LF3/C;->J(D)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "MONTHS LEFT"

    invoke-direct {p0, p1, v1, v0}, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final until(Lcom/siva/reautoshare/core/profile/CardKind;Lcom/siva/reautoshare/core/profile/Profile;)Ljava/time/LocalDate;
    .registers 3

    const-string p0, "kind"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "profile"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/profile/CardWords$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_62

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1c
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Papers;->getRcUntil()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Rider;->getLicenceUntil()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :pswitch_2e
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Papers;->getPucUntil()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :pswitch_37
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamageCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object p0

    if-eqz p0, :cond_45

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object p1

    :cond_45
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdPartyCover()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->D0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/time/LocalDate;

    return-object p0

    :pswitch_60
    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_60
        :pswitch_60
        :pswitch_37
        :pswitch_2e
        :pswitch_25
        :pswitch_1c
    .end packed-switch
.end method

###### Class com.siva.reautoshare.core.profile.CardWords.Stamp (com.siva.reautoshare.core.profile.CardWords$Stamp)
.class public final Lcom/siva/reautoshare/core/profile/CardWords$Stamp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/CardWords;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stamp"
.end annotation


# instance fields
.field private final number:Ljava/lang/String;

.field private final ring:Ljava/lang/String;

.field private final unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "number"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ring"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->number:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->unit:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->ring:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->number:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->unit:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->ring:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->ring:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getRing()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->ring:Ljava/lang/String;

    return-object p0
.end method

.method public final getUnit()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->unit:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->number:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->unit:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->ring:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->number:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->unit:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;->ring:Ljava/lang/String;

    const-string v2, "Stamp(number="

    const-string v3, ", unit="

    const-string v4, ", ring="

    invoke-static {v2, v0, v3, v1, v4}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.CardWords.WhenMappings (com.siva.reautoshare.core.profile.CardWords$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/profile/CardWords$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/CardWords;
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

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CardKind;->values()[Lcom/siva/reautoshare/core/profile/CardKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->RIDER:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->MEDICAL:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->PUC:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->LICENCE:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/profile/CardKind;->RC:Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    sput-object v0, Lcom/siva/reautoshare/core/profile/CardWords$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
