###### Class com.siva.reautoshare.core.ride.RoadPart (com.siva.reautoshare.core.ride.RoadPart)
.class public final Lcom/siva/reautoshare/core/ride/RoadPart;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final fromM:D

.field private final name:Ljava/lang/String;

.field private final toM:D


# direct methods
.method public constructor <init>(DDLjava/lang/String;)V
    .registers 7

    const-string v0, "name"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->fromM:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->toM:D

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/RoadPart;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/RoadPart;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->fromM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/RoadPart;->fromM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->toM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/RoadPart;->toM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/RoadPart;->name:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getFromM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->fromM:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getToM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->toM:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->fromM:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->toM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->name:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->fromM:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->toM:D

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RoadPart;->name:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RoadPart(fromM="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", toM="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
