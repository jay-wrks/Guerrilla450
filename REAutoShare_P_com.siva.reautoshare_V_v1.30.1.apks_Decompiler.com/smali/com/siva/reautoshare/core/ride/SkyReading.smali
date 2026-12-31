###### Class com.siva.reautoshare.core.ride.SkyReading (com.siva.reautoshare.core.ride.SkyReading)
.class public final Lcom/siva/reautoshare/core/ride/SkyReading;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final cloudPercent:Ljava/lang/Double;

.field private final code:Ljava/lang/Integer;

.field private final mmPerHour:Ljava/lang/Double;

.field private final snowCmPerHour:Ljava/lang/Double;

.field private final visibilityM:Ljava/lang/Double;

.field private final windFrom:Ljava/lang/Double;

.field private final windKmh:Ljava/lang/Double;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->at:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->code:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->mmPerHour:Ljava/lang/Double;

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->snowCmPerHour:Ljava/lang/Double;

    iput-object p6, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->cloudPercent:Ljava/lang/Double;

    iput-object p7, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->visibilityM:Ljava/lang/Double;

    iput-object p8, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windKmh:Ljava/lang/Double;

    iput-object p9, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windFrom:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/SkyReading;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/SkyReading;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->at:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/SkyReading;->at:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->code:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SkyReading;->code:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->mmPerHour:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SkyReading;->mmPerHour:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->snowCmPerHour:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SkyReading;->snowCmPerHour:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->cloudPercent:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SkyReading;->cloudPercent:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->visibilityM:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SkyReading;->visibilityM:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windKmh:Ljava/lang/Double;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SkyReading;->windKmh:Ljava/lang/Double;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    return v2

    :cond_57
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windFrom:Ljava/lang/Double;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/SkyReading;->windFrom:Ljava/lang/Double;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    return v2

    :cond_62
    return v0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->at:J

    return-wide v0
.end method

.method public final getCloudPercent()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->cloudPercent:Ljava/lang/Double;

    return-object p0
.end method

.method public final getCode()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->code:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMmPerHour()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->mmPerHour:Ljava/lang/Double;

    return-object p0
.end method

.method public final getSnowCmPerHour()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->snowCmPerHour:Ljava/lang/Double;

    return-object p0
.end method

.method public final getVisibilityM()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->visibilityM:Ljava/lang/Double;

    return-object p0
.end method

.method public final getWindFrom()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windFrom:Ljava/lang/Double;

    return-object p0
.end method

.method public final getWindKmh()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windKmh:Ljava/lang/Double;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->code:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->mmPerHour:Ljava/lang/Double;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->snowCmPerHour:Ljava/lang/Double;

    if-nez v1, :cond_29

    move v1, v2

    goto :goto_2d

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->cloudPercent:Ljava/lang/Double;

    if-nez v1, :cond_36

    move v1, v2

    goto :goto_3a

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->visibilityM:Ljava/lang/Double;

    if-nez v1, :cond_43

    move v1, v2

    goto :goto_47

    :cond_43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_47
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windKmh:Ljava/lang/Double;

    if-nez v1, :cond_50

    move v1, v2

    goto :goto_54

    :cond_50
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_54
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windFrom:Ljava/lang/Double;

    if-nez p0, :cond_5c

    goto :goto_60

    :cond_5c
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_60
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->at:J

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->code:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->mmPerHour:Ljava/lang/Double;

    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->snowCmPerHour:Ljava/lang/Double;

    iget-object v5, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->cloudPercent:Ljava/lang/Double;

    iget-object v6, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->visibilityM:Ljava/lang/Double;

    iget-object v7, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windKmh:Ljava/lang/Double;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyReading;->windFrom:Ljava/lang/Double;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SkyReading(at="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mmPerHour="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", snowCmPerHour="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudPercent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibilityM="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windKmh="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windFrom="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
