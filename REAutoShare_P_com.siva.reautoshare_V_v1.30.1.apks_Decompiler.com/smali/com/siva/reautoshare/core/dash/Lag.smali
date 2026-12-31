###### Class com.siva.reautoshare.core.dash.Lag (com.siva.reautoshare.core.dash.Lag)
.class public final Lcom/siva/reautoshare/core/dash/Lag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/Lag$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/dash/Lag$Companion;


# instance fields
.field private final dash:Ljava/lang/Long;

.field private final paced:Z

.field private final perSecond:Ljava/lang/Float;

.field private final phone:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/Lag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Lag$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Lag;->Companion:Lcom/siva/reautoshare/core/dash/Lag$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/Lag;->perSecond:Ljava/lang/Float;

    iput-boolean p4, p0, Lcom/siva/reautoshare/core/dash/Lag;->paced:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;ZILU3/f;)V
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_a

    const/4 p4, 0x0

    .line 2
    :cond_a
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/Lag;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/dash/Lag;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;ZILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/Lag;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/dash/Lag;->perSecond:Ljava/lang/Float;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/core/dash/Lag;->paced:Z

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/Lag;->copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Z)Lcom/siva/reautoshare/core/dash/Lag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Z)Lcom/siva/reautoshare/core/dash/Lag;
    .registers 5

    new-instance p0, Lcom/siva/reautoshare/core/dash/Lag;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/Lag;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Z)V

    return-object p0
.end method

.method public final describe()Ljava/lang/String;
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/dash/Lag;->Companion:Lcom/siva/reautoshare/core/dash/Lag$Companion;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/dash/Lag$Companion;->seconds(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/dash/Lag$Companion;->seconds(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Lag;->perSecond:Ljava/lang/Float;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, ", %.1f pictures a second"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Lag;->paced:Z

    if-eqz p0, :cond_32

    const-string p0, ", as the dash keeps up"

    goto :goto_34

    :cond_32
    const-string p0, ", by the clock"

    :goto_34
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3c

    :cond_3a
    const-string p0, ""

    :cond_3c
    const-string v2, "phone "

    const-string v3, ", dash "

    invoke-static {v2, v1, v3, v0, p0}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/Lag;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/Lag;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Lag;->perSecond:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/Lag;->perSecond:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Lag;->paced:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/Lag;->paced:Z

    if-eq p0, p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getDash()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    return-object p0
.end method

.method public final getPace()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Lag;->perSecond:Ljava/lang/Float;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_10

    move p0, v0

    :cond_10
    const-string v0, " a second"

    invoke-static {p0, v0}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPhone()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTotal()Ljava/lang/Long;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Lag;->perSecond:Ljava/lang/Float;

    if-nez v2, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Lag;->paced:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/Lag;->phone:Ljava/lang/Long;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Lag;->dash:Ljava/lang/Long;

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Lag;->perSecond:Ljava/lang/Float;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Lag;->paced:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Lag(phone="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perSecond="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paced="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.Lag.Companion (com.siva.reautoshare.core.dash.Lag$Companion)
.class public final Lcom/siva/reautoshare/core/dash/Lag$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Lag;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/Lag$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final seconds(Ljava/lang/Long;)Ljava/lang/String;
    .registers 5

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f s"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    const-string p0, "not measured"

    return-object p0
.end method
