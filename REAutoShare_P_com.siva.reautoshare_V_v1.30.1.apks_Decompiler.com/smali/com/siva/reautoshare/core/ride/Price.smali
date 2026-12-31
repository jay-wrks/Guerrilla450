###### Class com.siva.reautoshare.core.ride.Price (com.siva.reautoshare.core.ride.Price)
.class public final Lcom/siva/reautoshare/core/ride/Price;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final fill:Lcom/siva/reautoshare/core/ride/Cost;

.field private final perLitre:D


# direct methods
.method public constructor <init>(DLcom/siva/reautoshare/core/ride/Cost;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Price;->perLitre:D

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Price;->fill:Lcom/siva/reautoshare/core/ride/Cost;

    return-void
.end method

.method public synthetic constructor <init>(DLcom/siva/reautoshare/core/ride/Cost;ILU3/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/Price;-><init>(DLcom/siva/reautoshare/core/ride/Cost;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Price;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Price;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Price;->perLitre:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Price;->perLitre:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Price;->fill:Lcom/siva/reautoshare/core/ride/Cost;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Price;->fill:Lcom/siva/reautoshare/core/ride/Cost;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getFill()Lcom/siva/reautoshare/core/ride/Cost;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Price;->fill:Lcom/siva/reautoshare/core/ride/Cost;

    return-object p0
.end method

.method public final getPerLitre()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Price;->perLitre:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Price;->perLitre:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Price;->fill:Lcom/siva/reautoshare/core/ride/Cost;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->hashCode()I

    move-result p0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Price;->perLitre:D

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Price;->fill:Lcom/siva/reautoshare/core/ride/Cost;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Price(perLitre="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fill="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
