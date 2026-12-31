###### Class com.siva.reautoshare.core.ride.Tank (com.siva.reautoshare.core.ride.Tank)
.class public final Lcom/siva/reautoshare/core/ride/Tank;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final byOdometer:Z

.field private final km:D

.field private final litres:D


# direct methods
.method public constructor <init>(DDZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Tank;->km:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/Tank;->litres:D

    iput-boolean p5, p0, Lcom/siva/reautoshare/core/ride/Tank;->byOdometer:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Tank;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Tank;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Tank;->km:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Tank;->km:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Tank;->litres:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Tank;->litres:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Tank;->byOdometer:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/Tank;->byOdometer:Z

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getKm()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Tank;->km:D

    return-wide v0
.end method

.method public final getLitres()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Tank;->litres:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Tank;->km:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Tank;->litres:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Tank;->byOdometer:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Tank;->km:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Tank;->litres:D

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Tank;->byOdometer:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Tank(km="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", litres="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", byOdometer="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
