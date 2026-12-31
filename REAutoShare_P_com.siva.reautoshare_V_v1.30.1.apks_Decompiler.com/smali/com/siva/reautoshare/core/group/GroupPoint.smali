###### Class com.siva.reautoshare.core.group.GroupPoint (com.siva.reautoshare.core.group.GroupPoint)
.class public final Lcom/siva/reautoshare/core/group/GroupPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final atMillis:J

.field private final colour:I

.field private final id:Ljava/lang/String;

.field private final latitude:D

.field private final longitude:D

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJDD)V
    .registers 11

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->name:Ljava/lang/String;

    iput p3, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->colour:I

    iput-wide p4, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->atMillis:J

    iput-wide p6, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->latitude:D

    iput-wide p8, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->longitude:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupPoint;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupPoint;->id:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupPoint;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->colour:I

    iget v3, p1, Lcom/siva/reautoshare/core/group/GroupPoint;->colour:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->atMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/group/GroupPoint;->atMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->latitude:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/group/GroupPoint;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3d

    return v2

    :cond_3d
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->longitude:D

    iget-wide p0, p1, Lcom/siva/reautoshare/core/group/GroupPoint;->longitude:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_48

    return v2

    :cond_48
    return v0
.end method

.method public final getAtMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->atMillis:J

    return-wide v0
.end method

.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->colour:I

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getLatitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->longitude:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->colour:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->atMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->latitude:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->name:Ljava/lang/String;

    iget v2, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->colour:I

    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->atMillis:J

    iget-wide v5, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->latitude:D

    iget-wide v7, p0, Lcom/siva/reautoshare/core/group/GroupPoint;->longitude:D

    const-string p0, "GroupPoint(id="

    const-string v9, ", name="

    const-string v10, ", colour="

    invoke-static {p0, v0, v9, v1, v10}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", atMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
