###### Class com.siva.reautoshare.core.map.WorldPoint (com.siva.reautoshare.core.map.WorldPoint)
.class public final Lcom/siva/reautoshare/core/map/WorldPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final x:D

.field private final y:D


# direct methods
.method public constructor <init>(DD)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->x:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->y:D

    return-void
.end method


# virtual methods
.method public final copy(DD)Lcom/siva/reautoshare/core/map/WorldPoint;
    .registers 5

    new-instance p0, Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/map/WorldPoint;-><init>(DD)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/map/WorldPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/map/WorldPoint;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->x:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/map/WorldPoint;->x:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->y:D

    iget-wide p0, p1, Lcom/siva/reautoshare/core/map/WorldPoint;->y:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getX()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->x:D

    return-wide v0
.end method

.method public final getY()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->y:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->y:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->x:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/map/WorldPoint;->y:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "WorldPoint(x="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
