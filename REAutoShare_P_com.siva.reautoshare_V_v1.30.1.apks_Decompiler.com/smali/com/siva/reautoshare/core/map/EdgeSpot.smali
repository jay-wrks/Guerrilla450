###### Class com.siva.reautoshare.core.map.EdgeSpot (com.siva.reautoshare.core.map.EdgeSpot)
.class public final Lcom/siva/reautoshare/core/map/EdgeSpot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final angle:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->x:F

    iput p2, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->y:F

    iput p3, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->angle:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/map/EdgeSpot;FFFILjava/lang/Object;)Lcom/siva/reautoshare/core/map/EdgeSpot;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->x:F

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->y:F

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->angle:F

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/map/EdgeSpot;->copy(FFF)Lcom/siva/reautoshare/core/map/EdgeSpot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(FFF)Lcom/siva/reautoshare/core/map/EdgeSpot;
    .registers 4

    new-instance p0, Lcom/siva/reautoshare/core/map/EdgeSpot;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/map/EdgeSpot;-><init>(FFF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/map/EdgeSpot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/map/EdgeSpot;

    iget v1, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->x:F

    iget v3, p1, Lcom/siva/reautoshare/core/map/EdgeSpot;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->y:F

    iget v3, p1, Lcom/siva/reautoshare/core/map/EdgeSpot;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget p0, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->angle:F

    iget p1, p1, Lcom/siva/reautoshare/core/map/EdgeSpot;->angle:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAngle()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->angle:F

    return p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->y:F

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->y:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->angle:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->x:F

    iget v1, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->y:F

    iget p0, p0, Lcom/siva/reautoshare/core/map/EdgeSpot;->angle:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EdgeSpot(x="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", angle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
