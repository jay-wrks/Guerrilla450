###### Class com.siva.reautoshare.core.map.TileId (com.siva.reautoshare.core.map.TileId)
.class public final Lcom/siva/reautoshare/core/map/TileId;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final x:I

.field private final y:I

.field private final z:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/map/TileId;->z:I

    iput p2, p0, Lcom/siva/reautoshare/core/map/TileId;->x:I

    iput p3, p0, Lcom/siva/reautoshare/core/map/TileId;->y:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/map/TileId;IIIILjava/lang/Object;)Lcom/siva/reautoshare/core/map/TileId;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget p1, p0, Lcom/siva/reautoshare/core/map/TileId;->z:I

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/siva/reautoshare/core/map/TileId;->x:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget p3, p0, Lcom/siva/reautoshare/core/map/TileId;->y:I

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/map/TileId;->copy(III)Lcom/siva/reautoshare/core/map/TileId;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(III)Lcom/siva/reautoshare/core/map/TileId;
    .registers 4

    new-instance p0, Lcom/siva/reautoshare/core/map/TileId;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/map/TileId;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/map/TileId;

    iget v1, p0, Lcom/siva/reautoshare/core/map/TileId;->z:I

    iget v3, p1, Lcom/siva/reautoshare/core/map/TileId;->z:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/core/map/TileId;->x:I

    iget v3, p1, Lcom/siva/reautoshare/core/map/TileId;->x:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget p0, p0, Lcom/siva/reautoshare/core/map/TileId;->y:I

    iget p1, p1, Lcom/siva/reautoshare/core/map/TileId;->y:I

    if-eq p0, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getParent()Lcom/siva/reautoshare/core/map/TileId;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/map/TileId;

    iget v1, p0, Lcom/siva/reautoshare/core/map/TileId;->z:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/siva/reautoshare/core/map/TileId;->x:I

    shr-int/lit8 v2, v2, 0x1

    iget p0, p0, Lcom/siva/reautoshare/core/map/TileId;->y:I

    shr-int/lit8 p0, p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    return-object v0
.end method

.method public final getX()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/map/TileId;->x:I

    return p0
.end method

.method public final getY()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/map/TileId;->y:I

    return p0
.end method

.method public final getZ()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/map/TileId;->z:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/map/TileId;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/map/TileId;->x:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/map/TileId;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/siva/reautoshare/core/map/TileId;->z:I

    iget v1, p0, Lcom/siva/reautoshare/core/map/TileId;->x:I

    iget p0, p0, Lcom/siva/reautoshare/core/map/TileId;->y:I

    const-string v2, "TileId(z="

    const-string v3, ", x="

    const-string v4, ", y="

    invoke-static {v2, v0, v3, v4, v1}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
