###### Class com.siva.reautoshare.core.ride.Guidance (com.siva.reautoshare.core.ride.Guidance)
.class public final Lcom/siva/reautoshare/core/ride/Guidance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final arrived:Z

.field private final hereM:D

.field private final leftM:D

.field private final leftS:D

.field private final next:Lcom/siva/reautoshare/core/ride/Turn;

.field private final nextIndex:I

.field private final then:Lcom/siva/reautoshare/core/ride/Turn;

.field private final toNextM:D


# direct methods
.method public constructor <init>(DLcom/siva/reautoshare/core/ride/Turn;IDLcom/siva/reautoshare/core/ride/Turn;DDZ)V
    .registers 14

    const-string v0, "next"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Guidance;->hereM:D

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Guidance;->next:Lcom/siva/reautoshare/core/ride/Turn;

    iput p4, p0, Lcom/siva/reautoshare/core/ride/Guidance;->nextIndex:I

    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/Guidance;->toNextM:D

    iput-object p7, p0, Lcom/siva/reautoshare/core/ride/Guidance;->then:Lcom/siva/reautoshare/core/ride/Turn;

    iput-wide p8, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftM:D

    iput-wide p10, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftS:D

    iput-boolean p12, p0, Lcom/siva/reautoshare/core/ride/Guidance;->arrived:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Guidance;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Guidance;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Guidance;->hereM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Guidance;->hereM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Guidance;->next:Lcom/siva/reautoshare/core/ride/Turn;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Guidance;->next:Lcom/siva/reautoshare/core/ride/Turn;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/ride/Guidance;->nextIndex:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Guidance;->nextIndex:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Guidance;->toNextM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Guidance;->toNextM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Guidance;->then:Lcom/siva/reautoshare/core/ride/Turn;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Guidance;->then:Lcom/siva/reautoshare/core/ride/Turn;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Guidance;->leftM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftS:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Guidance;->leftS:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_55

    return v2

    :cond_55
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->arrived:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/Guidance;->arrived:Z

    if-eq p0, p1, :cond_5c

    return v2

    :cond_5c
    return v0
.end method

.method public final getArrived()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->arrived:Z

    return p0
.end method

.method public final getHereM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->hereM:D

    return-wide v0
.end method

.method public final getLeftM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftM:D

    return-wide v0
.end method

.method public final getLeftS()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftS:D

    return-wide v0
.end method

.method public final getNext()Lcom/siva/reautoshare/core/ride/Turn;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->next:Lcom/siva/reautoshare/core/ride/Turn;

    return-object p0
.end method

.method public final getNextIndex()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->nextIndex:I

    return p0
.end method

.method public final getThen()Lcom/siva/reautoshare/core/ride/Turn;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->then:Lcom/siva/reautoshare/core/ride/Turn;

    return-object p0
.end method

.method public final getToNextM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->toNextM:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->hereM:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Guidance;->next:Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->nextIndex:I

    invoke-static {v0, v2, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Guidance;->toNextM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Guidance;->then:Lcom/siva/reautoshare/core/ride/Turn;

    if-nez v2, :cond_23

    const/4 v2, 0x0

    goto :goto_27

    :cond_23
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->hashCode()I

    move-result v2

    :goto_27
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftS:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->arrived:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->hereM:D

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Guidance;->next:Lcom/siva/reautoshare/core/ride/Turn;

    iget v3, p0, Lcom/siva/reautoshare/core/ride/Guidance;->nextIndex:I

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/Guidance;->toNextM:D

    iget-object v6, p0, Lcom/siva/reautoshare/core/ride/Guidance;->then:Lcom/siva/reautoshare/core/ride/Turn;

    iget-wide v7, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftM:D

    iget-wide v9, p0, Lcom/siva/reautoshare/core/ride/Guidance;->leftS:D

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Guidance;->arrived:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Guidance(hereM="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", next="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextIndex="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", toNextM="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", then="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftM="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", leftS="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", arrived="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
