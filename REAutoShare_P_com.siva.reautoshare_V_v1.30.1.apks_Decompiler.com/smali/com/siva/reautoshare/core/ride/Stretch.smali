###### Class com.siva.reautoshare.core.ride.Stretch (com.siva.reautoshare.core.ride.Stretch)
.class public final Lcom/siva/reautoshare/core/ride/Stretch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final chance:Ljava/lang/Integer;

.field private final fromAt:J

.field private final fromM:D

.field private final key:I

.field private final kinds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RainKind;",
            ">;"
        }
    .end annotation
.end field

.field private final road:Ljava/lang/String;

.field private final toAt:J

.field private final toM:D


# direct methods
.method public constructor <init>(IDDJJLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDDJJ",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/ride/RainKind;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "kinds"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/Stretch;->key:I

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromM:D

    iput-wide p4, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toM:D

    iput-wide p6, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromAt:J

    iput-wide p8, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toAt:J

    iput-object p10, p0, Lcom/siva/reautoshare/core/ride/Stretch;->kinds:Ljava/util/List;

    iput-object p11, p0, Lcom/siva/reautoshare/core/ride/Stretch;->chance:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/siva/reautoshare/core/ride/Stretch;->road:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Stretch;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Stretch;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/Stretch;->key:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Stretch;->key:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Stretch;->fromM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toM:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Stretch;->toM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Stretch;->fromAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toAt:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Stretch;->toAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Stretch;->kinds:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Stretch;->kinds:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Stretch;->chance:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Stretch;->chance:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->road:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Stretch;->road:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    return v2

    :cond_5c
    return v0
.end method

.method public final getChance()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->chance:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getFromAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromAt:J

    return-wide v0
.end method

.method public final getFromM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromM:D

    return-wide v0
.end method

.method public final getKey()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->key:I

    return p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/RainKind;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->kinds:Ljava/util/List;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_17

    move-object v0, v1

    goto :goto_17

    :cond_2b
    check-cast v0, Lcom/siva/reautoshare/core/ride/RainKind;

    return-object v0

    :cond_2e
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final getKinds()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RainKind;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->kinds:Ljava/util/List;

    return-object p0
.end method

.method public final getRoad()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->road:Ljava/lang/String;

    return-object p0
.end method

.method public final getToAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toAt:J

    return-wide v0
.end method

.method public final getToM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toM:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->key:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toM:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toAt:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Stretch;->kinds:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Stretch;->chance:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_2e

    move v2, v3

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->road:Ljava/lang/String;

    if-nez p0, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3d
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 14

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->key:I

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromM:D

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toM:D

    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/Stretch;->fromAt:J

    iget-wide v7, p0, Lcom/siva/reautoshare/core/ride/Stretch;->toAt:J

    iget-object v9, p0, Lcom/siva/reautoshare/core/ride/Stretch;->kinds:Ljava/util/List;

    iget-object v10, p0, Lcom/siva/reautoshare/core/ride/Stretch;->chance:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Stretch;->road:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Stretch(key="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromM="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", toM="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fromAt="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toAt="

    const-string v1, ", kinds="

    invoke-static {v11, v0, v7, v8, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chance="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", road="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v11, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
