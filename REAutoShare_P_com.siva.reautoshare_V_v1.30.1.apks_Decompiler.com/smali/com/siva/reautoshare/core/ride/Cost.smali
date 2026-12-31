###### Class com.siva.reautoshare.core.ride.Cost (com.siva.reautoshare.core.ride.Cost)
.class public final Lcom/siva/reautoshare/core/ride/Cost;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final amount:D

.field private final at:J

.field private final full:Z

.field private final id:J

.field private final kind:Lcom/siva/reautoshare/core/ride/CostKind;

.field private final litres:D

.field private final note:Ljava/lang/String;

.field private final odometerKm:Ljava/lang/Double;

.field private final rideId:Ljava/lang/Long;

.field private final sharedBy:I


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;)V
    .registers 16

    const-string v0, "kind"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Cost;->id:J

    .line 3
    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Cost;->kind:Lcom/siva/reautoshare/core/ride/CostKind;

    .line 4
    iput-wide p4, p0, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    .line 5
    iput-wide p6, p0, Lcom/siva/reautoshare/core/ride/Cost;->at:J

    .line 6
    iput p8, p0, Lcom/siva/reautoshare/core/ride/Cost;->sharedBy:I

    .line 7
    iput-object p9, p0, Lcom/siva/reautoshare/core/ride/Cost;->note:Ljava/lang/String;

    .line 8
    iput-wide p10, p0, Lcom/siva/reautoshare/core/ride/Cost;->litres:D

    .line 9
    iput-boolean p12, p0, Lcom/siva/reautoshare/core/ride/Cost;->full:Z

    .line 10
    iput-object p13, p0, Lcom/siva/reautoshare/core/ride/Cost;->odometerKm:Ljava/lang/Double;

    .line 11
    iput-object p14, p0, Lcom/siva/reautoshare/core/ride/Cost;->rideId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;ILU3/f;)V
    .registers 34

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_9

    move-wide/from16 v8, p1

    goto :goto_b

    :cond_9
    move-wide/from16 v8, p6

    :goto_b
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    move v10, v1

    goto :goto_14

    :cond_12
    move/from16 v10, p8

    :goto_14
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1c

    .line 12
    const-string v1, ""

    move-object v11, v1

    goto :goto_1e

    :cond_1c
    move-object/from16 v11, p9

    :goto_1e
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_26

    const-wide/16 v1, 0x0

    move-wide v12, v1

    goto :goto_28

    :cond_26
    move-wide/from16 v12, p10

    :goto_28
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2f

    const/4 v1, 0x0

    move v14, v1

    goto :goto_31

    :cond_2f
    move/from16 v14, p12

    :goto_31
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    move-object v15, v2

    goto :goto_3a

    :cond_38
    move-object/from16 v15, p13

    :goto_3a
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_49

    move-object/from16 v16, v2

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v2, p0

    goto :goto_53

    :cond_49
    move-object/from16 v16, p14

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    .line 13
    :goto_53
    invoke-direct/range {v2 .. v16}, Lcom/siva/reautoshare/core/ride/Cost;-><init>(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/Cost;JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Cost;
    .registers 31

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_9

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Cost;->id:J

    goto :goto_a

    :cond_9
    move-wide v1, p1

    :goto_a
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/Cost;->kind:Lcom/siva/reautoshare/core/ride/CostKind;

    goto :goto_13

    :cond_11
    move-object/from16 v3, p3

    :goto_13
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_1a

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    goto :goto_1c

    :cond_1a
    move-wide/from16 v4, p4

    :goto_1c
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_23

    iget-wide v6, p0, Lcom/siva/reautoshare/core/ride/Cost;->at:J

    goto :goto_25

    :cond_23
    move-wide/from16 v6, p6

    :goto_25
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_2c

    iget v8, p0, Lcom/siva/reautoshare/core/ride/Cost;->sharedBy:I

    goto :goto_2e

    :cond_2c
    move/from16 v8, p8

    :goto_2e
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_35

    iget-object v9, p0, Lcom/siva/reautoshare/core/ride/Cost;->note:Ljava/lang/String;

    goto :goto_37

    :cond_35
    move-object/from16 v9, p9

    :goto_37
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_3e

    iget-wide v10, p0, Lcom/siva/reautoshare/core/ride/Cost;->litres:D

    goto :goto_40

    :cond_3e
    move-wide/from16 v10, p10

    :goto_40
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_47

    iget-boolean v12, p0, Lcom/siva/reautoshare/core/ride/Cost;->full:Z

    goto :goto_49

    :cond_47
    move/from16 v12, p12

    :goto_49
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_50

    iget-object v13, p0, Lcom/siva/reautoshare/core/ride/Cost;->odometerKm:Ljava/lang/Double;

    goto :goto_52

    :cond_50
    move-object/from16 v13, p13

    :goto_52
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->rideId:Ljava/lang/Long;

    move-object/from16 p15, v0

    :goto_5a
    move-object p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-wide/from16 p5, v4

    move-wide/from16 p7, v6

    move/from16 p9, v8

    move-object/from16 p10, v9

    move-wide/from16 p11, v10

    move/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_71

    :cond_6e
    move-object/from16 p15, p14

    goto :goto_5a

    :goto_71
    invoke-virtual/range {p1 .. p15}, Lcom/siva/reautoshare/core/ride/Cost;->copy(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;)Lcom/siva/reautoshare/core/ride/Cost;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;)Lcom/siva/reautoshare/core/ride/Cost;
    .registers 31

    const-string v0, "kind"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/core/ride/Cost;

    move-wide/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/siva/reautoshare/core/ride/Cost;-><init>(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Cost;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Cost;->id:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Cost;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Cost;->kind:Lcom/siva/reautoshare/core/ride/CostKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Cost;->kind:Lcom/siva/reautoshare/core/ride/CostKind;

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Cost;->at:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Cost;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_30

    return v2

    :cond_30
    iget v1, p0, Lcom/siva/reautoshare/core/ride/Cost;->sharedBy:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Cost;->sharedBy:I

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Cost;->note:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Cost;->note:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    return v2

    :cond_42
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Cost;->litres:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Cost;->litres:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4d

    return v2

    :cond_4d
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/Cost;->full:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/Cost;->full:Z

    if-eq v1, v3, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Cost;->odometerKm:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Cost;->odometerKm:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    return v2

    :cond_5f
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->rideId:Ljava/lang/Long;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Cost;->rideId:Ljava/lang/Long;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    return v2

    :cond_6a
    return v0
.end method

.method public final getAmount()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    return-wide v0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->at:J

    return-wide v0
.end method

.method public final getCounts()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->kind:Lcom/siva/reautoshare/core/ride/CostKind;

    sget-object v0, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final getFull()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->full:Z

    return p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->id:J

    return-wide v0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/CostKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->kind:Lcom/siva/reautoshare/core/ride/CostKind;

    return-object p0
.end method

.method public final getLitres()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->litres:D

    return-wide v0
.end method

.method public final getNote()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final getOdometerKm()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->odometerKm:Ljava/lang/Double;

    return-object p0
.end method

.method public final getPricePerLitre()D
    .registers 6

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->litres:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_b

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    div-double/2addr v2, v0

    :cond_b
    return-wide v2
.end method

.method public final getRideId()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->rideId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getShare()D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->sharedBy:I

    const/4 v2, 0x1

    if-ge p0, v2, :cond_8

    move p0, v2

    :cond_8
    int-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getSharedBy()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->sharedBy:I

    return p0
.end method

.method public hashCode()I
    .registers 6

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->kind:Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    invoke-static {v3, v4, v2, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->at:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->sharedBy:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->note:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->litres:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->full:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->odometerKm:Ljava/lang/Double;

    const/4 v3, 0x0

    if-nez v2, :cond_3c

    move v2, v3

    goto :goto_40

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_40
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->rideId:Ljava/lang/Long;

    if-nez p0, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4b
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 16

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Cost;->id:J

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Cost;->kind:Lcom/siva/reautoshare/core/ride/CostKind;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Cost;->amount:D

    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/Cost;->at:J

    iget v7, p0, Lcom/siva/reautoshare/core/ride/Cost;->sharedBy:I

    iget-object v8, p0, Lcom/siva/reautoshare/core/ride/Cost;->note:Ljava/lang/String;

    iget-wide v9, p0, Lcom/siva/reautoshare/core/ride/Cost;->litres:D

    iget-boolean v11, p0, Lcom/siva/reautoshare/core/ride/Cost;->full:Z

    iget-object v12, p0, Lcom/siva/reautoshare/core/ride/Cost;->odometerKm:Ljava/lang/Double;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Cost;->rideId:Ljava/lang/Long;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Cost(id="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", at="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sharedBy="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", note="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", litres="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", full="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", odometerKm="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rideId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
