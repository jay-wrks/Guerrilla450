###### Class com.siva.reautoshare.ui.screens.WorldLine (com.siva.reautoshare.ui.screens.WorldLine)
.class final Lcom/siva/reautoshare/ui/screens/WorldLine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private maxX:D

.field private maxY:D

.field private minX:D

.field private minY:D

.field private final route:Lcom/siva/reautoshare/core/ride/Route;

.field private final xs:[D

.field private final ys:[D


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Route;)V
    .registers 11

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->xs:[D

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->ys:[D

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->minX:D

    iput-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->minY:D

    const-wide v0, -0x10000000000001L

    iput-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->maxX:D

    iput-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->maxY:D

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_9f

    check-cast v1, Lcom/siva/reautoshare/core/ride/Spot;

    sget-object v3, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v6

    const/16 v8, 0x16

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v1

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->xs:[D

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v4

    aput-wide v4, v3, v0

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->ys:[D

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v4

    aput-wide v4, v3, v0

    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->minX:D

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->minX:D

    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->minY:D

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->minY:D

    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->maxX:D

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->maxX:D

    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->maxY:D

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->maxY:D

    move v0, v2

    goto :goto_3d

    :cond_9f
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_a4
    return-void
.end method


# virtual methods
.method public final getMaxX()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->maxX:D

    return-wide v0
.end method

.method public final getMaxY()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->maxY:D

    return-wide v0
.end method

.method public final getMinX()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->minX:D

    return-wide v0
.end method

.method public final getMinY()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->minY:D

    return-wide v0
.end method

.method public final getRoute()Lcom/siva/reautoshare/core/ride/Route;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->route:Lcom/siva/reautoshare/core/ride/Route;

    return-object p0
.end method

.method public final getXs()[D
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->xs:[D

    return-object p0
.end method

.method public final getYs()[D
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->ys:[D

    return-object p0
.end method

.method public final indexAt(D)I
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getAlongM()[D

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_23

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/WorldLine;->route:Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Route;->getAlongM()[D

    move-result-object v3

    aget-wide v3, v3, v2

    cmpg-double v3, v3, p1

    if-gtz v3, :cond_20

    move v1, v2

    goto :goto_a

    :cond_20
    add-int/lit8 v0, v2, -0x1

    goto :goto_a

    :cond_23
    return v1
.end method
