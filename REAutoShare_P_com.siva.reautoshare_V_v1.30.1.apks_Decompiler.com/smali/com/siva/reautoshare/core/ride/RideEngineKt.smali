###### Class com.siva.reautoshare.core.ride.RideEngineKt (com.siva.reautoshare.core.ride.RideEngineKt)
.class public abstract Lcom/siva/reautoshare/core/ride/RideEngineKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final canFollow(Lcom/siva/reautoshare/core/ride/Fix;Lcom/siva/reautoshare/core/ride/Fix;)Z
    .registers 6

    const-string v0, "a"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_30

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/RideEngineKt;->metresBetween(Lcom/siva/reautoshare/core/ride/Fix;Lcom/siva/reautoshare/core/ride/Fix;)D

    move-result-wide p0

    div-double/2addr p0, v0

    const-wide v0, 0x4051800000000000L    # 70.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    const/4 p0, 0x0

    return p0
.end method

.method public static final metresBetween(DDDD)D
    .registers 16

    sub-double v0, p4, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double/2addr v0, v2

    sub-double/2addr p6, p2

    .line 3
    invoke-static {p6, p7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    div-double/2addr p2, v2

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, p6

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {p4, p5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide p4

    mul-double/2addr p4, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double v2, p2, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 6
    invoke-static/range {v2 .. v7}, LL/f;->o(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide p2, 0x41684dae00000000L    # 1.2742E7

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method public static final metresBetween(Lcom/siva/reautoshare/core/ride/Fix;Lcom/siva/reautoshare/core/ride/Fix;)D
    .registers 11

    const-string v0, "a"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v7

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/core/ride/RideEngineKt;->metresBetween(DDDD)D

    move-result-wide p0

    return-wide p0
.end method
