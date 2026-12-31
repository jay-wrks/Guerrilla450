###### Class com.siva.reautoshare.core.ride.PartEnds (com.siva.reautoshare.core.ride.PartEnds)
.class public final Lcom/siva/reautoshare/core/ride/PartEnds;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final endMillis:J

.field private final first:Lcom/siva/reautoshare/core/ride/Spot;

.field private final last:Lcom/siva/reautoshare/core/ride/Spot;

.field private final startMillis:J


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJ)V
    .registers 8

    const-string v0, "first"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->first:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->last:Lcom/siva/reautoshare/core/ride/Spot;

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->startMillis:J

    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->endMillis:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/PartEnds;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/PartEnds;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->first:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/PartEnds;->first:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->last:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/PartEnds;->last:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->startMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/PartEnds;->startMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->endMillis:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/PartEnds;->endMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getEndMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->endMillis:J

    return-wide v0
.end method

.method public final getFirst()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->first:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getLast()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->last:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getStartMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->startMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->first:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->last:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->startMillis:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->endMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->first:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->last:Lcom/siva/reautoshare/core/ride/Spot;

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->startMillis:J

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/PartEnds;->endMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "PartEnds(first="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", last="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
