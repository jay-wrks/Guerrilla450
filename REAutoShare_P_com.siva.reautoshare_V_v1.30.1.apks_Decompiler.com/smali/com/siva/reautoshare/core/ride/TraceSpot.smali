###### Class com.siva.reautoshare.core.ride.TraceSpot (com.siva.reautoshare.core.ride.TraceSpot)
.class public final Lcom/siva/reautoshare/core/ride/TraceSpot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final reach:Lcom/siva/reautoshare/core/ride/Reach;

.field private final speed:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFFLcom/siva/reautoshare/core/ride/Reach;)V
    .registers 6

    const-string v0, "reach"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->x:F

    iput p2, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->y:F

    iput p3, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->speed:F

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    return-void
.end method

.method public synthetic constructor <init>(FFFLcom/siva/reautoshare/core/ride/Reach;ILU3/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    .line 2
    sget-object p4, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/ride/TraceSpot;-><init>(FFFLcom/siva/reautoshare/core/ride/Reach;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/TraceSpot;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/TraceSpot;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->x:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/TraceSpot;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->y:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/TraceSpot;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->speed:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/TraceSpot;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/TraceSpot;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    if-eq p0, p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getReach()Lcom/siva/reautoshare/core/ride/Reach;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    return-object p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->speed:F

    return p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->y:F

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->y:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->speed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->x:F

    iget v1, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->y:F

    iget v2, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->speed:F

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/TraceSpot;->reach:Lcom/siva/reautoshare/core/ride/Reach;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TraceSpot(x="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", reach="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
