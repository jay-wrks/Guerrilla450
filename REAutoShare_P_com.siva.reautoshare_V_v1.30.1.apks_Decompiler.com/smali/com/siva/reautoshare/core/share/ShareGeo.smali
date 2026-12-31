###### Class com.siva.reautoshare.core.share.ShareGeo (com.siva.reautoshare.core.share.ShareGeo)
.class public final Lcom/siva/reautoshare/core/share/ShareGeo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final metresPerWorld:D

.field private final origin:Lcom/siva/reautoshare/core/map/WorldPoint;


# direct methods
.method public constructor <init>(DDD)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    const/4 v5, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->origin:Lcom/siva/reautoshare/core/map/WorldPoint;

    const/4 p1, 0x0

    invoke-virtual {v0, p5, p6, p1}, Lcom/siva/reautoshare/core/map/Mercator;->metresPerPixel(DI)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->metresPerWorld:D

    return-void
.end method


# virtual methods
.method public final getMetresPerWorld()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->metresPerWorld:D

    return-wide v0
.end method

.method public final metresPerTilePixel(I)D
    .registers 6

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->metresPerWorld:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double p0, p1

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public final track(DD)LE3/f;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "LE3/f;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/map/Mercator;->INSTANCE:Lcom/siva/reautoshare/core/map/Mercator;

    const/4 v5, 0x0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/Mercator;->toWorld(DDI)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide p2

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p3, p4}, Lcom/siva/reautoshare/core/share/ShareGeo;->trackX(DI)D

    move-result-wide p2

    double-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p4}, Lcom/siva/reautoshare/core/share/ShareGeo;->trackY(DI)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, LE3/f;

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final trackX(DI)D
    .registers 8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr p1, v0

    iget-object p3, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->origin:Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v0

    sub-double/2addr p1, v0

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->metresPerWorld:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final trackY(DI)D
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->origin:Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v4, p3

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    div-double/2addr p1, v2

    sub-double/2addr v0, p1

    iget-wide p0, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->metresPerWorld:D

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method public final worldX(DI)D
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->origin:Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->metresPerWorld:D

    div-double/2addr p1, v2

    add-double/2addr p1, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-double v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, p1

    return-wide v0
.end method

.method public final worldY(DI)D
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->origin:Lcom/siva/reautoshare/core/map/WorldPoint;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/share/ShareGeo;->metresPerWorld:D

    div-double/2addr p1, v2

    sub-double/2addr v0, p1

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    int-to-double p2, p3

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v0

    return-wide p0
.end method
