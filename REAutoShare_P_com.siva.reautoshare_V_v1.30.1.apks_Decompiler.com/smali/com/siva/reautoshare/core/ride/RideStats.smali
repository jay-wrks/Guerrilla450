###### Class com.siva.reautoshare.core.ride.RideStats (com.siva.reautoshare.core.ride.RideStats)
.class public final Lcom/siva/reautoshare/core/ride/RideStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final distanceM:D

.field private final endMillis:J

.field private final missingMillis:J

.field private final movingMillis:J

.field private final phone:Lcom/siva/reautoshare/core/ride/PhoneOnRide;

.field private final startMillis:J

.field private final topSpeed:F


# direct methods
.method public constructor <init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;J)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->startMillis:J

    .line 3
    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/RideStats;->endMillis:J

    .line 4
    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/RideStats;->distanceM:D

    .line 5
    iput-wide p7, p0, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    .line 6
    iput p9, p0, Lcom/siva/reautoshare/core/ride/RideStats;->topSpeed:F

    .line 7
    iput-object p10, p0, Lcom/siva/reautoshare/core/ride/RideStats;->phone:Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    .line 8
    iput-wide p11, p0, Lcom/siva/reautoshare/core/ride/RideStats;->missingMillis:J

    return-void
.end method

.method public synthetic constructor <init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILU3/f;)V
    .registers 30

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    move-wide v7, v0

    goto :goto_a

    :cond_8
    move-wide/from16 v7, p5

    :goto_a
    and-int/lit8 v0, p13, 0x8

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_12

    move-wide v9, v1

    goto :goto_14

    :cond_12
    move-wide/from16 v9, p7

    :goto_14
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    move v11, v0

    goto :goto_1d

    :cond_1b
    move/from16 v11, p9

    :goto_1d
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_26

    :cond_24
    move-object/from16 v12, p10

    :goto_26
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_31

    move-wide v13, v1

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object v2, p0

    goto :goto_38

    :cond_31
    move-wide/from16 v13, p11

    move-object v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    .line 9
    :goto_38
    invoke-direct/range {v2 .. v14}, Lcom/siva/reautoshare/core/ride/RideStats;-><init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 28

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_6

    iget-wide p1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->startMillis:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p13, 0x2

    if-eqz p1, :cond_f

    iget-wide p1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->endMillis:J

    move-wide v3, p1

    goto :goto_11

    :cond_f
    move-wide/from16 v3, p3

    :goto_11
    and-int/lit8 p1, p13, 0x4

    if-eqz p1, :cond_19

    iget-wide p1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->distanceM:D

    move-wide v5, p1

    goto :goto_1b

    :cond_19
    move-wide/from16 v5, p5

    :goto_1b
    and-int/lit8 p1, p13, 0x8

    if-eqz p1, :cond_23

    iget-wide p1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    move-wide v7, p1

    goto :goto_25

    :cond_23
    move-wide/from16 v7, p7

    :goto_25
    and-int/lit8 p1, p13, 0x10

    if-eqz p1, :cond_2d

    iget p1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->topSpeed:F

    move v9, p1

    goto :goto_2f

    :cond_2d
    move/from16 v9, p9

    :goto_2f
    and-int/lit8 p1, p13, 0x20

    if-eqz p1, :cond_37

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->phone:Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    move-object v10, p1

    goto :goto_39

    :cond_37
    move-object/from16 v10, p10

    :goto_39
    and-int/lit8 p1, p13, 0x40

    if-eqz p1, :cond_42

    iget-wide p1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->missingMillis:J

    move-wide v11, p1

    :goto_40
    move-object v0, p0

    goto :goto_45

    :cond_42
    move-wide/from16 v11, p11

    goto :goto_40

    :goto_45
    invoke-virtual/range {v0 .. v12}, Lcom/siva/reautoshare/core/ride/RideStats;->copy(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;J)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;J)Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 13

    new-instance p0, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-direct/range {p0 .. p12}, Lcom/siva/reautoshare/core/ride/RideStats;-><init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/RideStats;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/RideStats;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/RideStats;->startMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/RideStats;->startMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/RideStats;->endMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/RideStats;->endMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/RideStats;->distanceM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/RideStats;->distanceM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->topSpeed:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/RideStats;->topSpeed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->phone:Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/RideStats;->phone:Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v2

    :cond_48
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/RideStats;->missingMillis:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/RideStats;->missingMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final getAverageSpeed()F
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_14

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->distanceM:D

    long-to-double v0, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    div-double/2addr v2, v0

    double-to-float p0, v2

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final getDistanceM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->distanceM:D

    return-wide v0
.end method

.method public final getEndMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->endMillis:J

    return-wide v0
.end method

.method public final getMovingMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    return-wide v0
.end method

.method public final getPhone()Lcom/siva/reautoshare/core/ride/PhoneOnRide;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->phone:Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    return-object p0
.end method

.method public final getStartMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->startMillis:J

    return-wide v0
.end method

.method public final getStoppedMillis()J
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getTotalMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->missingMillis:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_11

    return-wide v2

    :cond_11
    return-wide v0
.end method

.method public final getTopSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->topSpeed:F

    return p0
.end method

.method public final getTotalMillis()J
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->endMillis:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->startMillis:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_c

    return-wide v2

    :cond_c
    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->startMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->endMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->distanceM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->topSpeed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->phone:Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    if-nez v2, :cond_27

    const/4 v2, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/RideStats;->missingMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RideStats;->startMillis:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/RideStats;->endMillis:J

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/RideStats;->distanceM:D

    iget-wide v6, p0, Lcom/siva/reautoshare/core/ride/RideStats;->movingMillis:J

    iget v8, p0, Lcom/siva/reautoshare/core/ride/RideStats;->topSpeed:F

    iget-object v9, p0, Lcom/siva/reautoshare/core/ride/RideStats;->phone:Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    iget-wide v10, p0, Lcom/siva/reautoshare/core/ride/RideStats;->missingMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v12, "RideStats(startMillis="

    invoke-direct {p0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", distanceM="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", movingMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", topSpeed="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", phone="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", missingMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
