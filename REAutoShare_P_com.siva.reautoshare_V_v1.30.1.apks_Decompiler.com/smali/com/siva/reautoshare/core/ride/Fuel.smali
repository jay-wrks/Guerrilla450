###### Class com.siva.reautoshare.core.ride.Fuel (com.siva.reautoshare.core.ride.Fuel)
.class public final Lcom/siva/reautoshare/core/ride/Fuel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final cost:D

.field private final litres:D

.field private final mileage:Lcom/siva/reautoshare/core/ride/Mileage;

.field private final price:Lcom/siva/reautoshare/core/ride/Price;


# direct methods
.method public constructor <init>(DDLcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/Price;)V
    .registers 8

    const-string v0, "mileage"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Fuel;->litres:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/Fuel;->cost:D

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/Fuel;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    iput-object p6, p0, Lcom/siva/reautoshare/core/ride/Fuel;->price:Lcom/siva/reautoshare/core/ride/Price;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Fuel;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Fuel;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Fuel;->litres:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Fuel;->litres:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Fuel;->cost:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Fuel;->cost:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Fuel;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Fuel;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->price:Lcom/siva/reautoshare/core/ride/Price;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Fuel;->price:Lcom/siva/reautoshare/core/ride/Price;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getCost()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->cost:D

    return-wide v0
.end method

.method public final getLitres()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->litres:D

    return-wide v0
.end method

.method public final getMileage()Lcom/siva/reautoshare/core/ride/Mileage;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    return-object p0
.end method

.method public final getPrice()Lcom/siva/reautoshare/core/ride/Price;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->price:Lcom/siva/reautoshare/core/ride/Price;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->litres:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Fuel;->cost:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Fuel;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Mileage;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->price:Lcom/siva/reautoshare/core/ride/Price;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Price;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->litres:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Fuel;->cost:D

    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/Fuel;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fuel;->price:Lcom/siva/reautoshare/core/ride/Price;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Fuel(litres="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", mileage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
