###### Class com.siva.reautoshare.core.ride.Sample (com.siva.reautoshare.core.ride.Sample)
.class public final Lcom/siva/reautoshare/core/ride/Sample;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alongM:D

.field private final key:I

.field private final road:Ljava/lang/String;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(IDLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)V
    .registers 7

    const-string v0, "spot"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/Sample;->key:I

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/Sample;->alongM:D

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/Sample;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/Sample;->road:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Sample;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Sample;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/Sample;->key:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Sample;->key:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Sample;->alongM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Sample;->alongM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Sample;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Sample;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Sample;->road:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Sample;->road:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getAlongM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Sample;->alongM:D

    return-wide v0
.end method

.method public final getKey()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Sample;->key:I

    return p0
.end method

.method public final getRoad()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Sample;->road:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Sample;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Sample;->key:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Sample;->alongM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Sample;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Sample;->road:Ljava/lang/String;

    if-nez p0, :cond_1d

    const/4 p0, 0x0

    goto :goto_21

    :cond_1d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_21
    add-int/2addr v2, p0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Sample;->key:I

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Sample;->alongM:D

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/Sample;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Sample;->road:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Sample(key="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alongM="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", spot="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", road="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
