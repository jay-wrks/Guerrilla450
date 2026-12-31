###### Class com.siva.reautoshare.core.ride.Mileage (com.siva.reautoshare.core.ride.Mileage)
.class public final Lcom/siva/reautoshare/core/ride/Mileage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final kmPerLitre:D

.field private final tanks:I


# direct methods
.method public constructor <init>(DI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Mileage;->kmPerLitre:D

    iput p3, p0, Lcom/siva/reautoshare/core/ride/Mileage;->tanks:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Mileage;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Mileage;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Mileage;->kmPerLitre:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Mileage;->kmPerLitre:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget p0, p0, Lcom/siva/reautoshare/core/ride/Mileage;->tanks:I

    iget p1, p1, Lcom/siva/reautoshare/core/ride/Mileage;->tanks:I

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getKmPerLitre()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Mileage;->kmPerLitre:D

    return-wide v0
.end method

.method public final getTanks()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Mileage;->tanks:I

    return p0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Mileage;->kmPerLitre:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Mileage;->tanks:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Mileage;->kmPerLitre:D

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Mileage;->tanks:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Mileage(kmPerLitre="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", tanks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
