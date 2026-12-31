###### Class com.siva.reautoshare.core.group.Whereabouts (com.siva.reautoshare.core.group.Whereabouts)
.class public final Lcom/siva/reautoshare/core/group/Whereabouts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ageMs:J

.field private final heading:Ljava/lang/Float;

.field private final moving:Z

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZJ)V
    .registers 7

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->heading:Ljava/lang/Float;

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->moving:Z

    iput-wide p4, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->ageMs:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/Whereabouts;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/Whereabouts;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Whereabouts;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->heading:Ljava/lang/Float;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/Whereabouts;->heading:Ljava/lang/Float;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->moving:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/group/Whereabouts;->moving:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->ageMs:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/group/Whereabouts;->ageMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_32

    return v2

    :cond_32
    return v0
.end method

.method public final getAgeMs()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->ageMs:J

    return-wide v0
.end method

.method public final getHeading()Ljava/lang/Float;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->heading:Ljava/lang/Float;

    return-object p0
.end method

.method public final getMoving()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->moving:Z

    return p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->heading:Ljava/lang/Float;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->moving:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->ageMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->heading:Ljava/lang/Float;

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->moving:Z

    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/Whereabouts;->ageMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "Whereabouts(spot="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heading="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moving="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ageMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
