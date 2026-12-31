###### Class com.siva.reautoshare.core.ride.MomentSecond (com.siva.reautoshare.core.ride.MomentSecond)
.class public final Lcom/siva/reautoshare/core/ride/MomentSecond;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final range:F

.field private final speed:Ljava/lang/Float;

.field private final spin:F

.field private final tilt:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;FFLjava/lang/Float;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->speed:Ljava/lang/Float;

    iput p2, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->range:F

    iput p3, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->spin:F

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->tilt:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/MomentSecond;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/MomentSecond;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->speed:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/MomentSecond;->speed:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->range:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/MomentSecond;->range:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->spin:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/MomentSecond;->spin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->tilt:Ljava/lang/Float;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/MomentSecond;->tilt:Ljava/lang/Float;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getRange()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->range:F

    return p0
.end method

.method public final getSpeed()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->speed:Ljava/lang/Float;

    return-object p0
.end method

.method public final getSpin()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->spin:F

    return p0
.end method

.method public final getTilt()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->tilt:Ljava/lang/Float;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->speed:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget v3, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->range:F

    invoke-static {v3, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    iget v3, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->spin:F

    invoke-static {v3, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->tilt:Ljava/lang/Float;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->speed:Ljava/lang/Float;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->range:F

    iget v2, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->spin:F

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MomentSecond;->tilt:Ljava/lang/Float;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MomentSecond(speed="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", spin="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tilt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
