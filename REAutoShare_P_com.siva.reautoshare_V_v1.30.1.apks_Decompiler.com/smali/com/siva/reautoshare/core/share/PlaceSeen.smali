###### Class com.siva.reautoshare.core.share.PlaceSeen (com.siva.reautoshare.core.share.PlaceSeen)
.class public final Lcom/siva/reautoshare/core/share/PlaceSeen;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final kind:Lcom/siva/reautoshare/core/map/MapLook$Place;

.field private final name:Ljava/lang/String;

.field private final rank:J

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JFF)V
    .registers 8

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->kind:Lcom/siva/reautoshare/core/map/MapLook$Place;

    iput-wide p3, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->rank:J

    iput p5, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->x:F

    iput p6, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->y:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/PlaceSeen;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/PlaceSeen;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/PlaceSeen;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->kind:Lcom/siva/reautoshare/core/map/MapLook$Place;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/PlaceSeen;->kind:Lcom/siva/reautoshare/core/map/MapLook$Place;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->rank:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/share/PlaceSeen;->rank:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->x:F

    iget v3, p1, Lcom/siva/reautoshare/core/share/PlaceSeen;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_32

    return v2

    :cond_32
    iget p0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->y:F

    iget p1, p1, Lcom/siva/reautoshare/core/share/PlaceSeen;->y:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3d

    return v2

    :cond_3d
    return v0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->kind:Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getRank()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->rank:J

    return-wide v0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->y:F

    return p0
.end method

.method public hashCode()I
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->kind:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->rank:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->x:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->y:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->kind:Lcom/siva/reautoshare/core/map/MapLook$Place;

    iget-wide v2, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->rank:J

    iget v4, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->x:F

    iget p0, p0, Lcom/siva/reautoshare/core/share/PlaceSeen;->y:F

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PlaceSeen(name="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
