###### Class com.siva.reautoshare.core.ride.Fix (com.siva.reautoshare.core.ride.Fix)
.class public final Lcom/siva/reautoshare/core/ride/Fix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final accuracyM:F

.field private final altitudeM:Ljava/lang/Double;

.field private final bearing:Ljava/lang/Float;

.field private final latitude:D

.field private final longitude:D

.field private final speed:Ljava/lang/Float;

.field private final timeMillis:J


# direct methods
.method public constructor <init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Fix;->timeMillis:J

    .line 3
    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/Fix;->latitude:D

    .line 4
    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/Fix;->longitude:D

    .line 5
    iput p7, p0, Lcom/siva/reautoshare/core/ride/Fix;->accuracyM:F

    .line 6
    iput-object p8, p0, Lcom/siva/reautoshare/core/ride/Fix;->speed:Ljava/lang/Float;

    .line 7
    iput-object p9, p0, Lcom/siva/reautoshare/core/ride/Fix;->altitudeM:Ljava/lang/Double;

    .line 8
    iput-object p10, p0, Lcom/siva/reautoshare/core/ride/Fix;->bearing:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;ILU3/f;)V
    .registers 14

    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x0

    if-eqz p12, :cond_6

    move-object p8, v0

    :cond_6
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_b

    move-object p9, v0

    :cond_b
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_10

    move-object p10, v0

    .line 9
    :cond_10
    invoke-direct/range {p0 .. p10}, Lcom/siva/reautoshare/core/ride/Fix;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Fix;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Fix;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Fix;->timeMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Fix;->timeMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Fix;->latitude:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Fix;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Fix;->longitude:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Fix;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/siva/reautoshare/core/ride/Fix;->accuracyM:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Fix;->accuracyM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Fix;->speed:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Fix;->speed:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Fix;->altitudeM:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Fix;->altitudeM:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fix;->bearing:Ljava/lang/Float;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Fix;->bearing:Ljava/lang/Float;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    return v2

    :cond_57
    return v0
.end method

.method public final getAccuracyM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Fix;->accuracyM:F

    return p0
.end method

.method public final getAltitudeM()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fix;->altitudeM:Ljava/lang/Double;

    return-object p0
.end method

.method public final getBearing()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fix;->bearing:Ljava/lang/Float;

    return-object p0
.end method

.method public final getLatitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fix;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fix;->longitude:D

    return-wide v0
.end method

.method public final getSpeed()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fix;->speed:Ljava/lang/Float;

    return-object p0
.end method

.method public final getTimeMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fix;->timeMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fix;->timeMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Fix;->latitude:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Fix;->longitude:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/Fix;->accuracyM:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Fix;->speed:Ljava/lang/Float;

    const/4 v3, 0x0

    if-nez v2, :cond_22

    move v2, v3

    goto :goto_26

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Fix;->altitudeM:Ljava/lang/Double;

    if-nez v2, :cond_2e

    move v2, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fix;->bearing:Ljava/lang/Float;

    if-nez p0, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Fix;->timeMillis:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Fix;->latitude:D

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/Fix;->longitude:D

    iget v6, p0, Lcom/siva/reautoshare/core/ride/Fix;->accuracyM:F

    iget-object v7, p0, Lcom/siva/reautoshare/core/ride/Fix;->speed:Ljava/lang/Float;

    iget-object v8, p0, Lcom/siva/reautoshare/core/ride/Fix;->altitudeM:Ljava/lang/Double;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Fix;->bearing:Ljava/lang/Float;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Fix(timeMillis="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", accuracyM="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", altitudeM="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bearing="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
