###### Class com.siva.reautoshare.core.share.ShareFigures (com.siva.reautoshare.core.share.ShareFigures)
.class public final Lcom/siva/reautoshare/core/share/ShareFigures;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final about:Z

.field private final averageSpeed:F

.field private final distanceM:F

.field private final movingMillis:J

.field private final topSpeed:F


# direct methods
.method public constructor <init>(FJFFZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->distanceM:F

    iput-wide p2, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->movingMillis:J

    iput p4, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->averageSpeed:F

    iput p5, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->topSpeed:F

    iput-boolean p6, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->about:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/ShareFigures;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/ShareFigures;

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->distanceM:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFigures;->distanceM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->movingMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/share/ShareFigures;->movingMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->averageSpeed:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFigures;->averageSpeed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->topSpeed:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/ShareFigures;->topSpeed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_36

    return v2

    :cond_36
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->about:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/share/ShareFigures;->about:Z

    if-eq p0, p1, :cond_3d

    return v2

    :cond_3d
    return v0
.end method

.method public final getAbout()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->about:Z

    return p0
.end method

.method public final getAverageSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->averageSpeed:F

    return p0
.end method

.method public final getDistanceM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->distanceM:F

    return p0
.end method

.method public final getMovingMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->movingMillis:J

    return-wide v0
.end method

.method public final getTopSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->topSpeed:F

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->distanceM:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->movingMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->averageSpeed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->topSpeed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->about:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->distanceM:F

    iget-wide v1, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->movingMillis:J

    iget v3, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->averageSpeed:F

    iget v4, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->topSpeed:F

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareFigures;->about:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ShareFigures(distanceM="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", movingMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", averageSpeed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", topSpeed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", about="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
