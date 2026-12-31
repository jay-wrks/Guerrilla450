###### Class com.siva.reautoshare.ui.parts.BikeReadings (com.siva.reautoshare.ui.parts.BikeReadings)
.class public final Lcom/siva/reautoshare/ui/parts/BikeReadings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final fuel:F

.field private final gear:Ljava/lang/String;

.field private final odometerKm:D

.field private final signal:I

.field private final speed:I

.field private final temperature:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IDIIF)V
    .registers 9

    const-string v0, "gear"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->gear:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->speed:I

    .line 4
    iput-wide p3, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->odometerKm:D

    .line 5
    iput p5, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->temperature:I

    .line 6
    iput p6, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->signal:I

    .line 7
    iput p7, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->fuel:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IDIIFILU3/f;)V
    .registers 11

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    .line 8
    const-string p1, "N"

    :cond_6
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_c

    move p2, v0

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    const-wide/16 p3, 0x0

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_17

    move p5, v0

    :cond_17
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1c

    move p6, v0

    :cond_1c
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_21

    const/4 p7, 0x0

    :cond_21
    move p8, p6

    move p9, p7

    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 9
    invoke-direct/range {p2 .. p9}, Lcom/siva/reautoshare/ui/parts/BikeReadings;-><init>(Ljava/lang/String;IDIIF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/ui/parts/BikeReadings;Ljava/lang/String;IDIIFILjava/lang/Object;)Lcom/siva/reautoshare/ui/parts/BikeReadings;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->gear:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget p2, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->speed:I

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-wide p3, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->odometerKm:D

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget p5, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->temperature:I

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget p6, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->signal:I

    :cond_1e
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_24

    iget p7, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->fuel:F

    :cond_24
    move p8, p6

    move p9, p7

    move p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p9}, Lcom/siva/reautoshare/ui/parts/BikeReadings;->copy(Ljava/lang/String;IDIIF)Lcom/siva/reautoshare/ui/parts/BikeReadings;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IDIIF)Lcom/siva/reautoshare/ui/parts/BikeReadings;
    .registers 16

    const-string p0, "gear"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/ui/parts/BikeReadings;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/BikeReadings;-><init>(Ljava/lang/String;IDIIF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/parts/BikeReadings;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/parts/BikeReadings;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->gear:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/parts/BikeReadings;->gear:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->speed:I

    iget v3, p1, Lcom/siva/reautoshare/ui/parts/BikeReadings;->speed:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->odometerKm:D

    iget-wide v5, p1, Lcom/siva/reautoshare/ui/parts/BikeReadings;->odometerKm:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->temperature:I

    iget v3, p1, Lcom/siva/reautoshare/ui/parts/BikeReadings;->temperature:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget v1, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->signal:I

    iget v3, p1, Lcom/siva/reautoshare/ui/parts/BikeReadings;->signal:I

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget p0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->fuel:F

    iget p1, p1, Lcom/siva/reautoshare/ui/parts/BikeReadings;->fuel:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getFuel()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->fuel:F

    return p0
.end method

.method public final getGear()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->gear:Ljava/lang/String;

    return-object p0
.end method

.method public final getOdometerKm()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->odometerKm:D

    return-wide v0
.end method

.method public final getSignal()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->signal:I

    return p0
.end method

.method public final getSpeed()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->speed:I

    return p0
.end method

.method public final getTemperature()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->temperature:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->gear:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->speed:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->odometerKm:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->temperature:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->signal:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->fuel:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->gear:Ljava/lang/String;

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->speed:I

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->odometerKm:D

    iget v4, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->temperature:I

    iget v5, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->signal:I

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/BikeReadings;->fuel:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "BikeReadings(gear="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", odometerKm="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", temperature="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", signal="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fuel="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
