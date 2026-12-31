###### Class com.siva.reautoshare.core.group.GroupWay (com.siva.reautoshare.core.group.GroupWay)
.class public final Lcom/siva/reautoshare/core/group/GroupWay;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final colour:I

.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupPoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupWay;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/GroupWay;->name:Ljava/lang/String;

    iput p3, p0, Lcom/siva/reautoshare/core/group/GroupWay;->colour:I

    iput-object p4, p0, Lcom/siva/reautoshare/core/group/GroupWay;->points:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupWay;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupWay;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupWay;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupWay;->id:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupWay;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupWay;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/group/GroupWay;->colour:I

    iget v3, p1, Lcom/siva/reautoshare/core/group/GroupWay;->colour:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupWay;->points:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupWay;->points:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getColour()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/group/GroupWay;->colour:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupWay;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPoints()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupWay;->points:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupWay;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupWay;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/group/GroupWay;->colour:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupWay;->points:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupWay;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupWay;->name:Ljava/lang/String;

    iget v2, p0, Lcom/siva/reautoshare/core/group/GroupWay;->colour:I

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupWay;->points:Ljava/util/List;

    const-string v3, "GroupWay(id="

    const-string v4, ", name="

    const-string v5, ", colour="

    invoke-static {v3, v0, v4, v1, v5}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
