###### Class com.siva.reautoshare.ui.screens.GroupView (com.siva.reautoshare.ui.screens.GroupView)
.class final Lcom/siva/reautoshare/ui/screens/GroupView;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final x:D

.field private final y:D

.field private final zoom:D


# direct methods
.method public constructor <init>(DDD)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->x:D

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->y:D

    iput-wide p5, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->zoom:D

    return-void
.end method


# virtual methods
.method public final getScale()D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->zoom:D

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

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->y:D

    const/16 v4, 0x16

    invoke-virtual {v1, v2, v3, v4}, Lcom/siva/reautoshare/core/map/Mercator;->latitude(DI)D

    move-result-wide v2

    iget-wide v5, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->x:D

    invoke-virtual {v1, v5, v6, v4}, Lcom/siva/reautoshare/core/map/Mercator;->longitude(DI)D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object v0
.end method

.method public final getX()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->x:D

    return-wide v0
.end method

.method public final getY()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->y:D

    return-wide v0
.end method

.method public final getZoom()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/GroupView;->zoom:D

    return-wide v0
.end method
