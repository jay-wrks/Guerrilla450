###### Class com.siva.reautoshare.core.ride.SkyNow (com.siva.reautoshare.core.ride.SkyNow)
.class public final Lcom/siva/reautoshare/core/ride/SkyNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final amount:F

.field private final at:J

.field private final kind:Lcom/siva/reautoshare/core/ride/SkyKind;

.field private final windFrom:F

.field private final windKmh:F


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/SkyKind;FFFJ)V
    .registers 8

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->kind:Lcom/siva/reautoshare/core/ride/SkyKind;

    iput p2, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->amount:F

    iput p3, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windKmh:F

    iput p4, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windFrom:F

    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->at:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/SkyNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/SkyNow;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->kind:Lcom/siva/reautoshare/core/ride/SkyKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/SkyNow;->kind:Lcom/siva/reautoshare/core/ride/SkyKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->amount:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/SkyNow;->amount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windKmh:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/SkyNow;->windKmh:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windFrom:F

    iget v3, p1, Lcom/siva/reautoshare/core/ride/SkyNow;->windFrom:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->at:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/SkyNow;->at:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3d

    return v2

    :cond_3d
    return v0
.end method

.method public final getAmount()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->amount:F

    return p0
.end method

.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->at:J

    return-wide v0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/SkyKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->kind:Lcom/siva/reautoshare/core/ride/SkyKind;

    return-object p0
.end method

.method public final getWindFrom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windFrom:F

    return p0
.end method

.method public final getWindKmh()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windKmh:F

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->kind:Lcom/siva/reautoshare/core/ride/SkyKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->amount:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windKmh:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windFrom:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->at:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->kind:Lcom/siva/reautoshare/core/ride/SkyKind;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->amount:F

    iget v2, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windKmh:F

    iget v3, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->windFrom:F

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/SkyNow;->at:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "SkyNow(kind="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", windKmh="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", windFrom="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", at="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
