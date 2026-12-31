###### Class com.siva.reautoshare.ui.screens.PickAt (com.siva.reautoshare.ui.screens.PickAt)
.class public final Lcom/siva/reautoshare/ui/screens/PickAt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final name:Ljava/lang/String;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;

.field private final zoom:D


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;D)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->zoom:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;DILU3/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_9

    const-wide p3, 0x4030800000000000L    # 16.5

    .line 2
    :cond_9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PickAt;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/screens/PickAt;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/screens/PickAt;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/screens/PickAt;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/screens/PickAt;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->zoom:D

    iget-wide p0, p1, Lcom/siva/reautoshare/ui/screens/PickAt;->zoom:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getZoom()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->zoom:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->name:Ljava/lang/String;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->zoom:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->name:Ljava/lang/String;

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/screens/PickAt;->zoom:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "PickAt(spot="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zoom="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
