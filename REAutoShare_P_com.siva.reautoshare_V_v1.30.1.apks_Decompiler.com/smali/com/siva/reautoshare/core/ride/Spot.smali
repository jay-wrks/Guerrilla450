###### Class com.siva.reautoshare.core.ride.Spot (com.siva.reautoshare.core.ride.Spot)
.class public final Lcom/siva/reautoshare/core/ride/Spot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final latitude:D

.field private final longitude:D


# direct methods
.method public constructor <init>(DD)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    return-void
.end method

.method private final round(D)D
    .registers 5

    const/16 p0, 0x64

    int-to-double v0, p0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Spot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getLatitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isReal()Z
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_35

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_35

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    const-wide v4, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v4, v2

    if-gtz p0, :cond_35

    const-wide v4, 0x4066800000000000L    # 180.0

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_35

    const-wide/16 v4, 0x0

    cmpg-double p0, v0, v4

    if-nez p0, :cond_33

    cmpg-double p0, v2, v4

    if-nez p0, :cond_33

    goto :goto_35

    :cond_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public final metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D
    .registers 11

    const-string v0, "other"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    iget-wide v7, p1, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/core/ride/RideEngineKt;->metresBetween(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final rounded()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/core/ride/Spot;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/core/ride/Spot;->round(D)D

    move-result-wide v1

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    invoke-direct {p0, v3, v4}, Lcom/siva/reautoshare/core/ride/Spot;->round(D)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Spot;->latitude:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Spot;->longitude:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Spot(latitude="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
