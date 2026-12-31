###### Class com.siva.reautoshare.core.share.ShareStop (com.siva.reautoshare.core.share.ShareStop)
.class public final Lcom/siva/reautoshare/core/share/ShareStop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final atMillis:J

.field private final distanceM:F

.field private final millis:J

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFJJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareStop;->distanceM:F

    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareStop;->x:F

    iput p3, p0, Lcom/siva/reautoshare/core/share/ShareStop;->y:F

    iput-wide p4, p0, Lcom/siva/reautoshare/core/share/ShareStop;->atMillis:J

    iput-wide p6, p0, Lcom/siva/reautoshare/core/share/ShareStop;->millis:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/ShareStop;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/ShareStop;

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareStop;->distanceM:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareStop;->distanceM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareStop;->x:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareStop;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareStop;->y:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareStop;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/ShareStop;->atMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/share/ShareStop;->atMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_36

    return v2

    :cond_36
    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/ShareStop;->millis:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/share/ShareStop;->millis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getAtMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareStop;->atMillis:J

    return-wide v0
.end method

.method public final getDistanceM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareStop;->distanceM:F

    return p0
.end method

.method public final getMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareStop;->millis:J

    return-wide v0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareStop;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareStop;->y:F

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareStop;->distanceM:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareStop;->x:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareStop;->y:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/share/ShareStop;->atMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/share/ShareStop;->millis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareStop;->distanceM:F

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareStop;->x:F

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareStop;->y:F

    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/ShareStop;->atMillis:J

    iget-wide v5, p0, Lcom/siva/reautoshare/core/share/ShareStop;->millis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "ShareStop(distanceM="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", atMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", millis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
