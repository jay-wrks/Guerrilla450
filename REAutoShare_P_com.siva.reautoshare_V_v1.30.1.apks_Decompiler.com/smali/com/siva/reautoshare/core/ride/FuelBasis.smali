###### Class com.siva.reautoshare.core.ride.FuelBasis (com.siva.reautoshare.core.ride.FuelBasis)
.class public final Lcom/siva/reautoshare/core/ride/FuelBasis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mileage:Lcom/siva/reautoshare/core/ride/Mileage;

.field private final price:Lcom/siva/reautoshare/core/ride/Price;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/Price;)V
    .registers 4

    const-string v0, "mileage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->price:Lcom/siva/reautoshare/core/ride/Price;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/FuelBasis;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/FuelBasis;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/FuelBasis;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->price:Lcom/siva/reautoshare/core/ride/Price;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/FuelBasis;->price:Lcom/siva/reautoshare/core/ride/Price;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getMileage()Lcom/siva/reautoshare/core/ride/Mileage;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    return-object p0
.end method

.method public final getPrice()Lcom/siva/reautoshare/core/ride/Price;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->price:Lcom/siva/reautoshare/core/ride/Price;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Mileage;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->price:Lcom/siva/reautoshare/core/ride/Price;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Price;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->mileage:Lcom/siva/reautoshare/core/ride/Mileage;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FuelBasis;->price:Lcom/siva/reautoshare/core/ride/Price;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FuelBasis(mileage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
