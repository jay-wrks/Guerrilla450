###### Class com.siva.reautoshare.core.ride.AlarmFacts (com.siva.reautoshare.core.ride.AlarmFacts)
.class public final Lcom/siva/reautoshare/core/ride/AlarmFacts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final battery:Ljava/lang/Integer;

.field private final place:Lcom/siva/reautoshare/core/ride/Spot;

.field private final placeAge:Ljava/lang/Long;

.field private final wall:J

.field private final zone:Ljava/time/ZoneId;


# direct methods
.method public constructor <init>(JLjava/time/ZoneId;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Long;Ljava/lang/Integer;)V
    .registers 8

    const-string v0, "zone"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->wall:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->zone:Ljava/time/ZoneId;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->place:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->placeAge:Ljava/lang/Long;

    iput-object p6, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->battery:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AlarmFacts;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmFacts;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->wall:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/AlarmFacts;->wall:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->zone:Ljava/time/ZoneId;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmFacts;->zone:Ljava/time/ZoneId;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->place:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmFacts;->place:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->placeAge:Ljava/lang/Long;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmFacts;->placeAge:Ljava/lang/Long;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->battery:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/AlarmFacts;->battery:Ljava/lang/Integer;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    return v2

    :cond_41
    return v0
.end method

.method public final getBattery()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->battery:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->place:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getPlaceAge()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->placeAge:Ljava/lang/Long;

    return-object p0
.end method

.method public final getWall()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->wall:J

    return-wide v0
.end method

.method public final getZone()Ljava/time/ZoneId;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->zone:Ljava/time/ZoneId;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->wall:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->zone:Ljava/time/ZoneId;

    invoke-virtual {v1}, Ljava/time/ZoneId;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->place:Lcom/siva/reautoshare/core/ride/Spot;

    const/4 v2, 0x0

    if-nez v0, :cond_18

    move v0, v2

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->placeAge:Ljava/lang/Long;

    if-nez v0, :cond_25

    move v0, v2

    goto :goto_29

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_29
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->battery:Ljava/lang/Integer;

    if-nez p0, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_35
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->wall:J

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->zone:Ljava/time/ZoneId;

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->place:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->placeAge:Ljava/lang/Long;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmFacts;->battery:Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AlarmFacts(wall="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", zone="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeAge="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", battery="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
