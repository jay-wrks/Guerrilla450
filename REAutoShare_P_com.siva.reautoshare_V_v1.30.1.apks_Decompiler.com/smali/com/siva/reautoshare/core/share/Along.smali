###### Class com.siva.reautoshare.core.share.Along (com.siva.reautoshare.core.share.Along)
.class public final Lcom/siva/reautoshare/core/share/Along;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final distanceM:F

.field private final millis:J

.field private final movingMillis:J

.field private final recordedM:F

.field private final speed:F

.field private final topSoFar:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFFJJFF)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/Along;->distanceM:F

    iput p2, p0, Lcom/siva/reautoshare/core/share/Along;->x:F

    iput p3, p0, Lcom/siva/reautoshare/core/share/Along;->y:F

    iput p4, p0, Lcom/siva/reautoshare/core/share/Along;->speed:F

    iput-wide p5, p0, Lcom/siva/reautoshare/core/share/Along;->millis:J

    iput-wide p7, p0, Lcom/siva/reautoshare/core/share/Along;->movingMillis:J

    iput p9, p0, Lcom/siva/reautoshare/core/share/Along;->topSoFar:F

    iput p10, p0, Lcom/siva/reautoshare/core/share/Along;->recordedM:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/Along;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/Along;

    iget v1, p0, Lcom/siva/reautoshare/core/share/Along;->distanceM:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/Along;->distanceM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/share/Along;->x:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/Along;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/share/Along;->y:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/Along;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/siva/reautoshare/core/share/Along;->speed:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/Along;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/Along;->millis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/share/Along;->millis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_41

    return v2

    :cond_41
    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/Along;->movingMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/share/Along;->movingMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    iget v1, p0, Lcom/siva/reautoshare/core/share/Along;->topSoFar:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/Along;->topSoFar:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_55

    return v2

    :cond_55
    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->recordedM:F

    iget p1, p1, Lcom/siva/reautoshare/core/share/Along;->recordedM:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_60

    return v2

    :cond_60
    return v0
.end method

.method public final getDistanceM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->distanceM:F

    return p0
.end method

.method public final getMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/Along;->millis:J

    return-wide v0
.end method

.method public final getMovingMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/Along;->movingMillis:J

    return-wide v0
.end method

.method public final getRecordedM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->recordedM:F

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->speed:F

    return p0
.end method

.method public final getTopSoFar()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->topSoFar:F

    return p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->y:F

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/share/Along;->distanceM:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/share/Along;->x:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/Along;->y:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/Along;->speed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/share/Along;->millis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/share/Along;->movingMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/Along;->topSoFar:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->recordedM:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget v0, p0, Lcom/siva/reautoshare/core/share/Along;->distanceM:F

    iget v1, p0, Lcom/siva/reautoshare/core/share/Along;->x:F

    iget v2, p0, Lcom/siva/reautoshare/core/share/Along;->y:F

    iget v3, p0, Lcom/siva/reautoshare/core/share/Along;->speed:F

    iget-wide v4, p0, Lcom/siva/reautoshare/core/share/Along;->millis:J

    iget-wide v6, p0, Lcom/siva/reautoshare/core/share/Along;->movingMillis:J

    iget v8, p0, Lcom/siva/reautoshare/core/share/Along;->topSoFar:F

    iget p0, p0, Lcom/siva/reautoshare/core/share/Along;->recordedM:F

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Along(distanceM="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", millis="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", movingMillis="

    const-string v1, ", topSoFar="

    invoke-static {v9, v0, v6, v7, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", recordedM="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
