###### Class com.siva.reautoshare.core.dash.SpeedFacts (com.siva.reautoshare.core.dash.SpeedFacts)
.class public final Lcom/siva/reautoshare/core/dash/SpeedFacts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final arrival:Ljava/lang/String;

.field private final battery:Ljava/lang/Integer;

.field private final climbedM:Ljava/lang/Float;

.field private final clock:Ljava/lang/String;

.field private final cost:Ljava/lang/String;

.field private final heading:Ljava/lang/Float;

.field private final heightM:Ljava/lang/Float;

.field private final ride:Lcom/siva/reautoshare/core/ride/RideStats;

.field private final units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 11

    const-string v0, "units"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heading:Ljava/lang/Float;

    iput-object p4, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heightM:Ljava/lang/Float;

    iput-object p5, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->climbedM:Ljava/lang/Float;

    iput-object p6, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->clock:Ljava/lang/String;

    iput-object p7, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->arrival:Ljava/lang/String;

    iput-object p8, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->cost:Ljava/lang/String;

    iput-object p9, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->battery:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->units:Lcom/siva/reautoshare/core/ride/Units;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heading:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heading:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heightM:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heightM:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->climbedM:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->climbedM:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->clock:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->clock:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->arrival:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->arrival:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->cost:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->cost:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->battery:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/SpeedFacts;->battery:Ljava/lang/Integer;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6b

    return v2

    :cond_6b
    return v0
.end method

.method public final getArrival()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->arrival:Ljava/lang/String;

    return-object p0
.end method

.method public final getBattery()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->battery:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getClimbedM()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->climbedM:Ljava/lang/Float;

    return-object p0
.end method

.method public final getClock()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->clock:Ljava/lang/String;

    return-object p0
.end method

.method public final getCost()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->cost:Ljava/lang/String;

    return-object p0
.end method

.method public final getHeading()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heading:Ljava/lang/Float;

    return-object p0
.end method

.method public final getHeightM()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heightM:Ljava/lang/Float;

    return-object p0
.end method

.method public final getRide()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->units:Lcom/siva/reautoshare/core/ride/Units;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heading:Ljava/lang/Float;

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heightM:Ljava/lang/Float;

    if-nez v2, :cond_28

    move v2, v3

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->climbedM:Ljava/lang/Float;

    if-nez v2, :cond_34

    move v2, v3

    goto :goto_38

    :cond_34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_38
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->clock:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->arrival:Ljava/lang/String;

    if-nez v2, :cond_46

    move v2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->cost:Ljava/lang/String;

    if-nez v2, :cond_52

    move v2, v3

    goto :goto_56

    :cond_52
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_56
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->battery:Ljava/lang/Integer;

    if-nez p0, :cond_5d

    goto :goto_61

    :cond_5d
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_61
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->ride:Lcom/siva/reautoshare/core/ride/RideStats;

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heading:Ljava/lang/Float;

    iget-object v3, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->heightM:Ljava/lang/Float;

    iget-object v4, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->climbedM:Ljava/lang/Float;

    iget-object v5, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->clock:Ljava/lang/String;

    iget-object v6, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->arrival:Ljava/lang/String;

    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->cost:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SpeedFacts;->battery:Ljava/lang/Integer;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SpeedFacts(units="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ride="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heading="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heightM="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", climbedM="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clock="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", arrival="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", battery="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
