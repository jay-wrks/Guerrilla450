###### Class com.siva.reautoshare.core.ride.MonthMoney (com.siva.reautoshare.core.ride.MonthMoney)
.class public final Lcom/siva/reautoshare/core/ride/MonthMoney;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final distanceM:D

.field private final fuel:D

.field private final litres:D

.field private final other:D

.field private final rides:I


# direct methods
.method public constructor <init>(IDDDD)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->rides:I

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->distanceM:D

    iput-wide p4, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->litres:D

    iput-wide p6, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->fuel:D

    iput-wide p8, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->other:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/MonthMoney;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/MonthMoney;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->rides:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/MonthMoney;->rides:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->distanceM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/MonthMoney;->distanceM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->litres:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/MonthMoney;->litres:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->fuel:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/MonthMoney;->fuel:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->other:D

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/MonthMoney;->other:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getDistanceM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->distanceM:D

    return-wide v0
.end method

.method public final getFuel()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->fuel:D

    return-wide v0
.end method

.method public final getLitres()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->litres:D

    return-wide v0
.end method

.method public final getOther()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->other:D

    return-wide v0
.end method

.method public final getRides()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->rides:I

    return p0
.end method

.method public final getTotal()D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->fuel:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->other:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->rides:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->distanceM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->litres:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->fuel:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->other:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final per(Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/Double;
    .registers 9

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MonthMoney;->getTotal()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_1f

    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->distanceM:D

    cmpl-double v1, v5, v3

    if-lez v1, :cond_1f

    goto :goto_20

    :cond_1f
    move-object v0, v2

    :goto_20
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->distanceM:D

    invoke-virtual {p1, v2, v3}, Lcom/siva/reautoshare/core/ride/Units;->distance(D)D

    move-result-wide p0

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_32
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget v0, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->rides:I

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->distanceM:D

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->litres:D

    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->fuel:D

    iget-wide v7, p0, Lcom/siva/reautoshare/core/ride/MonthMoney;->other:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "MonthMoney(rides="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", distanceM="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", litres="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fuel="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", other="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
