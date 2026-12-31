###### Class com.siva.reautoshare.core.ride.TrackPoint (com.siva.reautoshare.core.ride.TrackPoint)
.class public final Lcom/siva/reautoshare/core/ride/TrackPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final distanceM:F

.field private final latitude:D

.field private final longitude:D

.field private final reach:Lcom/siva/reautoshare/core/ride/Reach;

.field private final recorded:Z

.field private final speed:F

.field private final timeMillis:J


# direct methods
.method public constructor <init>(JDDFFLcom/siva/reautoshare/core/ride/Reach;Z)V
    .registers 12

    const-string v0, "reach"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->timeMillis:J

    .line 3
    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->latitude:D

    .line 4
    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->longitude:D

    .line 5
    iput p7, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->speed:F

    .line 6
    iput p8, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->distanceM:F

    .line 7
    iput-object p9, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    .line 8
    iput-boolean p10, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->recorded:Z

    return-void
.end method

.method public synthetic constructor <init>(JDDFFLcom/siva/reautoshare/core/ride/Reach;ZILU3/f;)V
    .registers 25

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_8

    .line 9
    sget-object v0, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    move-object v10, v0

    goto :goto_a

    :cond_8
    move-object/from16 v10, p9

    :goto_a
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    move v11, v0

    :goto_10
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    goto :goto_1d

    :cond_1a
    move/from16 v11, p10

    goto :goto_10

    .line 10
    :goto_1d
    invoke-direct/range {v1 .. v11}, Lcom/siva/reautoshare/core/ride/TrackPoint;-><init>(JDDFFLcom/siva/reautoshare/core/ride/Reach;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/TrackPoint;JDDFFLcom/siva/reautoshare/core/ride/Reach;ZILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/TrackPoint;
    .registers 24

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_6

    iget-wide p1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->timeMillis:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p11, 0x2

    if-eqz p1, :cond_d

    iget-wide p3, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->latitude:D

    :cond_d
    move-wide v3, p3

    and-int/lit8 p1, p11, 0x4

    if-eqz p1, :cond_16

    iget-wide p1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->longitude:D

    move-wide v5, p1

    goto :goto_18

    :cond_16
    move-wide/from16 v5, p5

    :goto_18
    and-int/lit8 p1, p11, 0x8

    if-eqz p1, :cond_20

    iget p1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->speed:F

    move v7, p1

    goto :goto_22

    :cond_20
    move/from16 v7, p7

    :goto_22
    and-int/lit8 p1, p11, 0x10

    if-eqz p1, :cond_2a

    iget p1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->distanceM:F

    move v8, p1

    goto :goto_2c

    :cond_2a
    move/from16 v8, p8

    :goto_2c
    and-int/lit8 p1, p11, 0x20

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    move-object v9, p1

    goto :goto_36

    :cond_34
    move-object/from16 v9, p9

    :goto_36
    and-int/lit8 p1, p11, 0x40

    if-eqz p1, :cond_3f

    iget-boolean p1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->recorded:Z

    move v10, p1

    :goto_3d
    move-object v0, p0

    goto :goto_42

    :cond_3f
    move/from16 v10, p10

    goto :goto_3d

    :goto_42
    invoke-virtual/range {v0 .. v10}, Lcom/siva/reautoshare/core/ride/TrackPoint;->copy(JDDFFLcom/siva/reautoshare/core/ride/Reach;Z)Lcom/siva/reautoshare/core/ride/TrackPoint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(JDDFFLcom/siva/reautoshare/core/ride/Reach;Z)Lcom/siva/reautoshare/core/ride/TrackPoint;
    .registers 22

    const-string p0, "reach"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/ride/TrackPoint;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/ride/TrackPoint;-><init>(JDDFFLcom/siva/reautoshare/core/ride/Reach;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->timeMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/TrackPoint;->timeMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->latitude:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/TrackPoint;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->longitude:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/TrackPoint;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->speed:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/TrackPoint;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_36

    return v2

    :cond_36
    iget v1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->distanceM:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/TrackPoint;->distanceM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/TrackPoint;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->recorded:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/TrackPoint;->recorded:Z

    if-eq p0, p1, :cond_4f

    return v2

    :cond_4f
    return v0
.end method

.method public final getDistanceM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->distanceM:F

    return p0
.end method

.method public final getLatitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->longitude:D

    return-wide v0
.end method

.method public final getReach()Lcom/siva/reautoshare/core/ride/Reach;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    return-object p0
.end method

.method public final getRecorded()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->recorded:Z

    return p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->speed:F

    return p0
.end method

.method public final getTimeMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->timeMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->timeMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->latitude:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->longitude:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->speed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->distanceM:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->recorded:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->timeMillis:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->latitude:D

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->longitude:D

    iget v6, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->speed:F

    iget v7, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->distanceM:F

    iget-object v8, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/TrackPoint;->recorded:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "TrackPoint(timeMillis="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", distanceM="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", reach="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recorded="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
