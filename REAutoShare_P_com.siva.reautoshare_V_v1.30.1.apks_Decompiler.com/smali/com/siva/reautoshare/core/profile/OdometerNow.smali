###### Class com.siva.reautoshare.core.profile.OdometerNow (com.siva.reautoshare.core.profile.OdometerNow)
.class public final Lcom/siva/reautoshare/core/profile/OdometerNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final from:Lcom/siva/reautoshare/core/profile/Reading;

.field private final km:D

.field private final riddenKm:D


# direct methods
.method public constructor <init>(DLcom/siva/reautoshare/core/profile/Reading;D)V
    .registers 7

    const-string v0, "from"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->km:D

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->from:Lcom/siva/reautoshare/core/profile/Reading;

    iput-wide p4, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->riddenKm:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/OdometerNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/OdometerNow;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->km:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/profile/OdometerNow;->km:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->from:Lcom/siva/reautoshare/core/profile/Reading;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/OdometerNow;->from:Lcom/siva/reautoshare/core/profile/Reading;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->riddenKm:D

    iget-wide p0, p1, Lcom/siva/reautoshare/core/profile/OdometerNow;->riddenKm:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getFrom()Lcom/siva/reautoshare/core/profile/Reading;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->from:Lcom/siva/reautoshare/core/profile/Reading;

    return-object p0
.end method

.method public final getKm()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->km:D

    return-wide v0
.end method

.method public final getRiddenKm()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->riddenKm:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->km:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->from:Lcom/siva/reautoshare/core/profile/Reading;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Reading;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->riddenKm:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->km:D

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->from:Lcom/siva/reautoshare/core/profile/Reading;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/profile/OdometerNow;->riddenKm:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "OdometerNow(km="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", riddenKm="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
