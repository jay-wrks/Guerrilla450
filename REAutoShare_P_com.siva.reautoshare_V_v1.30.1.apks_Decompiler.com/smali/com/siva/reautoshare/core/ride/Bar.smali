###### Class com.siva.reautoshare.core.ride.Bar (com.siva.reautoshare.core.ride.Bar)
.class public final Lcom/siva/reautoshare/core/ride/Bar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final chance:I

.field private final endsAt:J

.field private final mmPerHour:D


# direct methods
.method public constructor <init>(JID)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Bar;->endsAt:J

    iput p3, p0, Lcom/siva/reautoshare/core/ride/Bar;->chance:I

    iput-wide p4, p0, Lcom/siva/reautoshare/core/ride/Bar;->mmPerHour:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Bar;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Bar;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Bar;->endsAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Bar;->endsAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/siva/reautoshare/core/ride/Bar;->chance:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Bar;->chance:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Bar;->mmPerHour:D

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/Bar;->mmPerHour:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getChance()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Bar;->chance:I

    return p0
.end method

.method public final getEndsAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Bar;->endsAt:J

    return-wide v0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/RainKind;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainKind;->Companion:Lcom/siva/reautoshare/core/ride/RainKind$Companion;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Bar;->mmPerHour:D

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/RainKind$Companion;->of(D)Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object p0

    return-object p0
.end method

.method public final getRain()Z
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/Rain;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Bar;->mmPerHour:D

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Bar;->chance:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/siva/reautoshare/core/ride/Rain;-><init>(DLjava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Rain;->getCounts()Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Bar;->endsAt:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/ride/Bar;->chance:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Bar;->mmPerHour:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Bar;->endsAt:J

    iget v2, p0, Lcom/siva/reautoshare/core/ride/Bar;->chance:I

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Bar;->mmPerHour:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "Bar(endsAt="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", chance="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mmPerHour="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
