###### Class com.siva.reautoshare.core.dash.ScreenSpot (com.siva.reautoshare.core.dash.ScreenSpot)
.class public final Lcom/siva/reautoshare/core/dash/ScreenSpot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->x:F

    iput p2, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->y:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->x:F

    iget v3, p1, Lcom/siva/reautoshare/core/dash/ScreenSpot;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget p0, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->y:F

    iget p1, p1, Lcom/siva/reautoshare/core/dash/ScreenSpot;->y:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->y:F

    return p0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->y:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->x:F

    iget p0, p0, Lcom/siva/reautoshare/core/dash/ScreenSpot;->y:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ScreenSpot(x="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
