###### Class com.siva.reautoshare.ui.screens.View (com.siva.reautoshare.ui.screens.View)
.class final Lcom/siva/reautoshare/ui/screens/View;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final centre:Lcom/siva/reautoshare/core/map/WorldPoint;

.field private final zoom:D


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/map/WorldPoint;D)V
    .registers 5

    const-string v0, "centre"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/View;->zoom:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/ui/screens/View;Lcom/siva/reautoshare/core/map/WorldPoint;DILjava/lang/Object;)Lcom/siva/reautoshare/ui/screens/View;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-wide p2, p0, Lcom/siva/reautoshare/ui/screens/View;->zoom:D

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/View;->copy(Lcom/siva/reautoshare/core/map/WorldPoint;D)Lcom/siva/reautoshare/ui/screens/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/siva/reautoshare/core/map/WorldPoint;D)Lcom/siva/reautoshare/ui/screens/View;
    .registers 4

    const-string p0, "centre"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/ui/screens/View;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/View;-><init>(Lcom/siva/reautoshare/core/map/WorldPoint;D)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/screens/View;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/screens/View;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/View;->zoom:D

    iget-wide p0, p1, Lcom/siva/reautoshare/ui/screens/View;->zoom:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getCentre()Lcom/siva/reautoshare/core/map/WorldPoint;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    return-object p0
.end method

.method public final getScale()D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/View;->zoom:D

    const/16 p0, 0x16

    int-to-double v2, p0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 8

    new-instance v0, Lcom/siva/reautoshare/core/ride/Spot;

    sget-object v1, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v2

    const/16 v4, 0x16

    invoke-virtual {v1, v2, v3, v4}, Lcom/siva/reautoshare/core/map/Mercator;->latitude(DI)D

    move-result-wide v2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v4}, Lcom/siva/reautoshare/core/map/Mercator;->longitude(DI)D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object v0
.end method

.method public final getZoom()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/View;->zoom:D

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/ui/screens/View;->zoom:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/View;->centre:Lcom/siva/reautoshare/core/map/WorldPoint;

    iget-wide v1, p0, Lcom/siva/reautoshare/ui/screens/View;->zoom:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "View(centre="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zoom="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
